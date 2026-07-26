FROM python:3.14-slim
WORKDIR /app
COPY Test1.py /app 
CMD ["python", "Test1.py"]
