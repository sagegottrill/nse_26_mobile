@echo off
rem One command to ship nsemobile:  ship [beta|build|upload|version|sync]
rem Ruby and the JDK live in .tools (git-ignored), so nothing is installed system-wide.
setlocal
set "ANDROID_DIR=%~dp0"
set "ROOT=%ANDROID_DIR%.."
set "TOOLS=%ROOT%\.tools"
if not exist "%TOOLS%\ruby\bin\ruby.exe" set "TOOLS=%ROOT%\..\visapaper\.tools"
if exist "%TOOLS%\ruby\bin" set "PATH=%TOOLS%\ruby\bin;%PATH%"
if "%JAVA_HOME%"=="" if exist "%TOOLS%\jdk-21.0.13.1+2\bin\java.exe" set "JAVA_HOME=%TOOLS%\jdk-21.0.13.1+2"
cd /d "%ANDROID_DIR%"
if "%~1"=="" ( fastlane beta ) else ( fastlane %* )
