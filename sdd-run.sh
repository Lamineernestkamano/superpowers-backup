#!/usr/bin/env bash
set -euo pipefail
SDD_DIR="/c/Users/Lamine ernest kamano/.cache/opencode/npm/git-superpowers-0958a5557860/1797690004874/node_modules/superpowers/skills/subagent-driven-development"
tool="$1"
shift
exec bash "$SDD_DIR/scripts/$tool" "$@"
