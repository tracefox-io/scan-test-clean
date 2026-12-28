FROM python:3.12
RUN useradd app
COPY . /app
USER app
HEALTHCHECK CMD true
CMD ["python", "/app/run.py"]
