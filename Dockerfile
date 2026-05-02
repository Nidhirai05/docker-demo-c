# Use the official GCC image as a base
FROM gcc:latest

# Set the working directory inside the container
WORKDIR /usr/src/myapp

# Copy the local C file to the container
COPY main.c .

# Compile the C program
RUN gcc -o myapp main.c

# Set the command to run the executable
CMD ["./myapp"]
