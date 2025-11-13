FROM python:3.11
WORKDIR /app
COPY . .
CMD ["python", "app.py"]

#docker build -t jinsonjibu/demo:local .
#docker run jinsonjibu/demo:local
#mkdir -p .github/workflows