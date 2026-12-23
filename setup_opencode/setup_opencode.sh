#!/bin/bash

# install the global opencode configuration (agent defaults)
mkdir -p "$HOME/.config/opencode"
cp ./opencode.jsonc "$HOME/.config/opencode/opencode.jsonc"

# install the global TUI keybinds (read by opencode 1.19.x)
cp ./tui.json "$HOME/.config/opencode/tui.json"

# newer opencode releases read cli.json instead
cp ./cli.json "$HOME/.config/opencode/cli.json"
