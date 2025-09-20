# Maliziasign LLP - Section 9 (Final Codebase)

This repository is prepared from the uploaded zip and documentation PDF to produce a runnable Django project focused on the backend features.

## What's included
- Django project (SQLite DB pre-included: `db.sqlite3`)
- `blog` app with Article model and templates
- Static and media folders
- `requirements.txt` (Django, Pillow)
- Simple academic project documentation `Project_Documentation.pdf` copied from your uploaded file.

## Development setup (Linux / macOS)
1. Ensure Python 3.8+ is installed.
2. Create a virtual environment:
```bash
python3 -m venv venv
source venv/bin/activate
```
3. Upgrade pip and install requirements:
```bash
pip install --upgrade pip
pip install -r requirements.txt
```
4. Apply migrations (if you want to rebuild the DB) or use the included `db.sqlite3`:
```bash
python manage.py migrate
```
5. (Optional) Create a superuser to access Django admin:
```bash
python manage.py createsuperuser
```
6. Collect static files (for production-like run):
```bash
python manage.py collectstatic --noinput
```
7. Run the development server:
```bash
python manage.py runserver 0.0.0.0:8000
```
Open http://127.0.0.1:8000/ in your browser.

## Notes about this prepared codebase
- The `db.sqlite3` provided already contains sample data (if any). If you prefer a fresh DB, remove `db.sqlite3` and run migrations.
- `settings.py` has `DEBUG=True` and a development SECRET_KEY placeholder. **Do not** use as-is in production.
- Image fields require `Pillow` (included in requirements).
- WhatsApp/chatbot integrations are placeholders — follow the project documentation to implement real credentials.

## Quick Troubleshooting
- If `pip install` fails due to network, ensure your environment has internet access.
- If you see `ModuleNotFoundError` for Django, run `pip install -r requirements.txt` inside the activated venv.

## Helpful commands
- Create migrations: `python manage.py makemigrations`
- Apply migrations: `python manage.py migrate`
- Run tests (if present): `python manage.py test`

---
Project documentation from PDF has been copied as `Project_Documentation.pdf` inside the project root.
