#!/usr/bin/env bash
# Installs the mtl command and runs the installation
set -euo pipefail

mkdir -p "$HOME/.local/bin"
curl -fsSL "https://raw.githubusercontent.com/mati-com/metrolist-omarchy/main/mtl" \
  -o "$HOME/.local/bin/mtl"
chmod +x "$HOME/.local/bin/mtl"
"$HOME/.local/bin/mtl" install
