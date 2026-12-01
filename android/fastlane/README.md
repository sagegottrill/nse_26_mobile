fastlane documentation
----

# Installation

Make sure you have the latest version of the Xcode command line tools installed:

```sh
xcode-select --install
```

For _fastlane_ installation instructions, see [Installing _fastlane_](https://docs.fastlane.tools/#installing-fastlane)

# Available Actions

## Android

### android version

```sh
[bundle exec] fastlane android version
```

Show the version on disk and the one the next release would use

### android sync

```sh
[bundle exec] fastlane android sync
```

Rebuild the website bundle and copy it into the app, nothing else

### android build

```sh
[bundle exec] fastlane android build
```

Bump the version and build a signed .aab, without uploading

### android upload

```sh
[bundle exec] fastlane android upload
```

Upload the .aab already on disk, without rebuilding or bumping

### android beta

```sh
[bundle exec] fastlane android beta
```

Bump, build and send the new build to internal testing on Play

----

This README.md is auto-generated and will be re-generated every time [_fastlane_](https://fastlane.tools) is run.

More information about _fastlane_ can be found on [fastlane.tools](https://fastlane.tools).

The documentation of _fastlane_ can be found on [docs.fastlane.tools](https://docs.fastlane.tools).
