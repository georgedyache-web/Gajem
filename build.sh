#!/bin/sh
set -e
python3 -m pip install --upgrade ufbt
python3 -m ufbt
echo "Done. Your game: dist/dino_offline.fap"
echo "Copy it to the Flipper SD card: apps/Games/"
