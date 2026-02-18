# Базовый образ
FROM dhi.io/python:3

# Рабочая директория внутри контейнера
WORKDIR /app

# Копируем файлы
COPY server.py .
COPY index.html .

# Открываем порт
EXPOSE 8080

# Команда запуска
CMD ["python", "server.py"]