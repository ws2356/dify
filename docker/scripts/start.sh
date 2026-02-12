#!/usr/bin/env bash

docker-compose -f docker-compose.yaml -f dependent-services/docker-compose.yaml up "${@}"