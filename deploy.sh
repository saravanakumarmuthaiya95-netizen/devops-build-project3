#!/bin/bash

docker stop devops-build || true
docker rm devops-build || true

docker run -d \
--name devops-build \
-p 80:80 \
sarvankumar95/dev:latest
