FROM ubuntu:latest
RUN apt-get update && apt-get install -y wget && wget https://bearware.dk/teamtalk/v5.15/tt5srv_5.15_amd64.deb && apt-get install -y ./tt5srv_5.15_amd64.deb
CMD ["tt5srv", "-nd", "-port", "10333", "-udpport", "10333"]
