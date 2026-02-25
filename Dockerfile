FROM python
WORKDIR /app/
COPY . .
ENTRYPOINT ["python"]
CMD ["hello.py"]
