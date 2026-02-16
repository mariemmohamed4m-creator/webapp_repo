FROM python:3.9-slim
WORKDIR /app 
COPY . .
RUN pip install flask flask-mysql
ENV FLASK_APP=app.py
CMD ["flask","run","--host=0.0.0.0"]
