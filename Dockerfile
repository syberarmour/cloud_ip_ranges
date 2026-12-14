# Added by SyberArmour (see NOTICE.md). Runs cloud_ip_ranges in a container.
FROM python:3.12-slim
WORKDIR /app
COPY . .
RUN pip install --no-cache-dir .
ENTRYPOINT ["cloud_ip_ranges"]
CMD ["--help"]
