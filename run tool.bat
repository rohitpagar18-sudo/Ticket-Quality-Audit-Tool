@echo off
REM Option 1: Use virtual environment (uncomment to use)
REM python -m streamlit run AutoOptix_Overview.py
REM pause

REM Option 2: Simple run with message (default)
echo Launching AutoOptix...
cd /d "%~dp0"
python -m streamlit run AutoOptix_Overview.py
pause