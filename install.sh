#!/usr/bin/env bash
set -euo pipefail

SRC_DIR="$(cd "$(dirname "$0")" && pwd)"
TARGET_DIR="$HOME/.agents/skills/design-references"

mkdir -p "$TARGET_DIR"
cp "$SRC_DIR/SKILL.md" "$TARGET_DIR/SKILL.md"
echo "Installed SKILL.md -> $TARGET_DIR/SKILL.md"

for link_root in "$HOME/.claude/skills" "$HOME/.gemini/config/skills" "$HOME/.opencode/skills"; do
  parent="$(dirname "$link_root")"
  if [ -d "$parent" ]; then
    mkdir -p "$link_root"
    ln -sfn "$TARGET_DIR" "$link_root/design-references"
    echo "Linked -> $link_root/design-references"
  fi
done

echo "Done! design-references skill is ready."
