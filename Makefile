CC = gcc
CFLAGS = -Wall -Wextra -std=c11
TARGET = paging_translate

all: $(TARGET)

$(TARGET): paging_translate.c
	$(CC) $(CFLAGS) -o $(TARGET) paging_translate.c

clean:
	rm -f $(TARGET)
