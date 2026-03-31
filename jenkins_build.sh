#!/bin/bash

echo "=============================="
echo " JENKINS FREESTYLE PYTHON JOB "
echo "=============================="

echo "[1] Checking Python Version"
python3 --version

echo "[2] Creating virtual environment"
python3 -m venv venv

echo "[3] Activating virtual environment"
source venv/bin/activate

echo "[4] Installing dependencies"
pip install -r requirements.txt

echo "[5] Running Python application"
python3 app.py

echo "=============================="
echo " PIPELINE SUCCESSFULLY COMPLETED "
echo "=============================="
