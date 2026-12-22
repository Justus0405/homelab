#!/usr/bin/env bash

echo -e "Docker Network IP:"
docker exec -it transmission curl ifconfig.me
echo -e "\nReal IP:"
curl ifconfig.me
