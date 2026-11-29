# cargopete/homebrew-tap

Homebrew formulae for [cargopete](https://github.com/cargopete) tools.

## Install

```sh
brew tap cargopete/tap
brew install kitbag
```

Or in one step:

```sh
brew install cargopete/tap/kitbag
```

## Formulae

| Formula | Description |
| --- | --- |
| [`kitbag`](Formula/kitbag.rb) | Carry your AI agent setup (MCP servers, rules, skills) between Claude Code, Cursor, Codex and more. Prebuilt binaries for macOS (arm64, x86_64) and Linux (arm64, x86_64). |

## Updating a formula

On each kitbag release, bump `version`, the four `url`s and the four `sha256`s in `Formula/kitbag.rb`. The checksums are published next to each archive as `kitbag-<target>.sha256` on the release page.
