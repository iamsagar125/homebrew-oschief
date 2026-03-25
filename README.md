# Homebrew Cask: OSChief

On-device chief of staff for macOS — meetings, memory, and action.

## Install

```bash
brew tap iamsagar125/oschief
brew install --cask oschief
```

## Update

```bash
brew upgrade --cask oschief
```

## Uninstall

```bash
brew uninstall --cask oschief
```

## About

OSChief sits beside your calls, transcribes in real time, turns meetings into structured plans, links everything back to people and projects, and exposes it all through a local API. All processing runs on-device via Apple Silicon — your audio and transcripts never leave your Mac.

- **Speech-to-text:** Parakeet TDT 0.6B (CoreML) — 600M params, ~2.5% WER
- **LLM:** Qwen3-4B (MLX) — summaries, entity extraction, coaching
- **Privacy:** No cloud, no network calls. Bring-your-own-keys for optional cloud models.
