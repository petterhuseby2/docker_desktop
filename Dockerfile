FROM deepset/haystack:base-v2.25.0

WORKDIR /app

# Installer Haystack 2.x
RUN pip install --no-cache-dir haystack-ai

COPY app/ /app/

CMD ["python", "main.py"]