#!/usr/bin/env bash
# Installs dotfiles to their target locations.
# Run this on a new machine after cloning the repo.

set -e

DOTFILES_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
CLAUDE_DIR="$HOME/.claude"

echo "Installing Claude Code config..."
mkdir -p "$CLAUDE_DIR"
cp "$DOTFILES_DIR/claude/CLAUDE.md"    "$CLAUDE_DIR/CLAUDE.md"
cp "$DOTFILES_DIR/claude/settings.json" "$CLAUDE_DIR/settings.json"
echo "  -> $CLAUDE_DIR/CLAUDE.md"
echo "  -> $CLAUDE_DIR/settings.json"

echo "Done."
