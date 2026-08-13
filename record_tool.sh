#!/bin/bash
SAVE_DIR="/opt/store_screen"
FILE_NAME="$SAVE_DIR/shell_sessie_$(date +%Y%m%d_%H%M%S).cast"

echo "Start met opnemen. Alles wat je nu typt wordt vastgelegd."
echo "Typ 'exit' of druk op Ctrl+D om de opname te stoppen."

# Start een nieuwe shell die direct wordt opgenomen
asciinema rec "$FILE_NAME"
