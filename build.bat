@echo off
echo Installing ufbt and building Dino Offline...
python -m pip install --upgrade ufbt
python -m ufbt
echo.
echo Done. Your game: dist\dino_offline.fap
echo Copy it to the Flipper SD card: apps/Games/
pause
