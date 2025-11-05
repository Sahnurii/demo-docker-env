FROM php:8.3.27-cli

WORKDIR /app

COPY main.php .

CMD ["php", "-S", "0.0.0.0:8080", "main.php"]