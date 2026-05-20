.PHONY: up down build logs clean db

up:
	docker compose up -d

down:
	docker compose down

build:
	docker compose build

logs:
	docker compose logs -f

db:
	docker compose up -d mysql

clean:
	docker compose down -v
