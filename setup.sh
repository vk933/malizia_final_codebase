#!/usr/bin/env bash
set -e
python3 -m venv venv
source venv/bin/activate
pip install --upgrade pip
pip install -r requirements.txt
python manage.py migrate
echo "Setup complete. Run 'source venv/bin/activate' then 'python manage.py runserver' to start."
