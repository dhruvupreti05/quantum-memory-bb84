#!/bin/bash

# Run combine.sh and copy the generated output file to the clipboard

set -e

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
START_DIR="$(pwd)"
OUTPUT_FILE="$START_DIR/.srcout.txt"

"$SCRIPT_DIR/combine.sh"

if [ ! -f "$OUTPUT_FILE" ]; then
    echo "Error: Output file '$OUTPUT_FILE' was not created."
    exit 1
fi

pbcopy < "$OUTPUT_FILE"

echo "Copied $OUTPUT_FILE to clipboard."