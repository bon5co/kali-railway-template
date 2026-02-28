FROM kalilinux/kali-rolling

RUN apt update && apt -y install kali-linux-headless && apt clean && rm -rf /var/lib/apt/lists/*

CMD ["sleep", "infinity"]
