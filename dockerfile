FROM python:3.9

WORKDIR /app

COPY . .

RUN pip install scikit-learn fastapi uvicorn


CMD ["uvicorn", "app:app", "--host", "0.0.0.0", "--port", "10000"]
