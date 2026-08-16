# Production Container Definition for nutrition-micronutrient-planner-python-pytorch-v2026-150-97
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "nutrition-micronutrient-planner-python-pytorch-v2026-150-97 containerized software operational."]
