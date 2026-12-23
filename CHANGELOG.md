# Changelog

## [2.0.0](https://github.com/joke/zim-github-cli/compare/v1.1.1...v2.0.0) (2026-12-23)


### ⚠ BREAKING CHANGES

* the module now loads only if the tool is on PATH when the shell starts. Setups that rely on asdf with direnv, without asdf shims on PATH, no longer get completions or init scripts.

### Features

* remove the asdf fallback ([080ea96](https://github.com/joke/zim-github-cli/commit/080ea96dd9590a66c8e38392b4f8d4aca977bce8))


### Bug Fixes

* regenerate cached files reliably ([6e53cb5](https://github.com/joke/zim-github-cli/commit/6e53cb530a1769f191ace94b6a9a0df1d4d96f6c))
* skip dotfiles in the zsh hooks ([21e49ad](https://github.com/joke/zim-github-cli/commit/21e49adc68c240a946a988583c7c6251b685ae88))

## [1.1.1](https://github.com/joke/zim-github-cli/compare/v1.1.0...v1.1.1) (2023-03-12)


### Bug Fixes

* new version detection message ([c9dd3c4](https://github.com/joke/zim-github-cli/commit/c9dd3c4d635d91fbf2be806fc0a1a6011ca1beb6))

## [1.1.0](https://github.com/joke/zim-github-cli/compare/v1.0.1...v1.1.0) (2022-09-17)


### Features

* check dumpfile after completion update ([9d6a1d3](https://github.com/joke/zim-github-cli/commit/9d6a1d3a9ce59cf846d2d7a09060d0d75f44aadf))

### [1.0.1](https://github.com/joke/zim-github-cli/compare/v1.0.0...v1.0.1) (2022-09-16)


### Bug Fixes

* asdf command fallback ([b7f5f5b](https://github.com/joke/zim-github-cli/commit/b7f5f5b24dbee28793d8d5bc377e2eeb3224f814))

## 1.0.0 (2022-09-16)


### Features

* gh completions ([671b7ed](https://github.com/joke/zim-github-cli/commit/671b7ed83bdc27c3b186ef8160faa05f3580835a))
