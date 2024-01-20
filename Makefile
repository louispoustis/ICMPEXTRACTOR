CC = gcc
CFLAGS = -std=c99 -pedantic -Werror -Wall -Wextra -Wvla

all: serveur client

serveur : src/serveur.c
	$(CC) $(CFLAGS) src/serveur.c -o src/serveur 
        
client : src/client.c
	$(CC) $(CFLAGS) src/client.c -o src/client

clean:
	rm -f src/serveur src/client
