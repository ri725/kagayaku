FROM python:3.12-slim

WORKDIR /app

COPY company_webhook.py .
COPY 薬剤師タブの切り替え方.jpg .

CMD ["python", "company_webhook.py"]
