#!/bin/bash

echo "Pterodactyl Wings installer boshlanmoqda..."

apt update -y
apt install curl docker.io -y

systemctl enable docker
systemctl start docker

mkdir -p /etc/pterodactyl

echo "Tayyor!"
