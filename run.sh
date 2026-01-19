#!/bin/bash

echo "Starting Chatterbox Turbo TTS Enhanced App..."
echo

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
PYTHON_DIR="$SCRIPT_DIR/python"
PYTHON_EXE="python3"
PROJECT_DIR="$SCRIPT_DIR"

"$PYTHON_EXE" "$PROJECT_DIR/app.py"

read -p "Press Enter to continue..."
