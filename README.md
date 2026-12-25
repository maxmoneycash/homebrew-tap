# homebrew-tap

## commits.sh for Mac

A free menu bar app. See when your Claude and Codex limits reset, plus token use and estimated cost. Apple silicon, macOS 14 or later.

```bash
brew install --cask maxmoneycash/tap/commits-sh
```

The app updates itself. It is signed and notarized by Apple.

## Turbo Tokens

Install [Turbo Tokens](https://github.com/commits-sh/turbotokens) on macOS or Linux. The CLI reads coding-agent logs locally and reports token counts and estimated cost.

```bash
brew install maxmoneycash/tap/turbotokens
turbotokens --version
turbotokens --last 7 --offline
```

Run `turbotokens dashboard --demo --out sample.html` to create an example without reading your logs. [Build a live chart](https://github.com/commits-sh/turbotokens/tree/main/examples) or [verify the native downloads](https://github.com/commits-sh/turbotokens/releases/latest).
