FROM python:3.15.0a6-trixie

WORKDIR /app

RUN COPY . . 

RUN pip install -r requirements.txt

expose 8000

CMD ["fastapi", "dev", "main.py"]
