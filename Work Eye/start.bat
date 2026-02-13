@echo off
echo 🚀 Starting Backend + Ngrok...

REM --- Start Backend ---
start cmd /k "cd /d "C:\Users\hr\Downloads\Work Eye\Work Eye\Workeye_render_demo-Backend" && call venv\Scripts\activate && python app.py"

REM --- Wait 5 seconds ---
timeout /t 5 /nobreak > nul

REM --- Start Ngrok ---
start cmd /k "ngrok http 10000"

echo ✅ Backend Started on http://localhost:10000
echo ✅ Ngrok Started - Check the ngrok window for public URL
echo.
pause