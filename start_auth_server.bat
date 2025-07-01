@echo off
REM Initialize Conda
CALL "C:\Users\chrzq\miniconda3\Scripts\activate.bat"

REM Activate your target environment
CALL conda activate schwab_api

REM Run your Python script
"C:\Users\chrzq\miniconda3\envs\schwab_api\python.exe" auth_server.py

REM Keep window open so you can see output/errors
PAUSE
