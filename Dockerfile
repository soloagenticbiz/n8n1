FROM docker.n8n.io/n8nio/n8n:latest

# Chuyển sang quyền root để cài đặt gói hệ thống
USER root

# Cài đặt Python3 và pip
RUN apk add --update --no-cache python3 py3-pip

# Trả lại quyền cho user node của n8n để đảm bảo bảo mật
USER node
