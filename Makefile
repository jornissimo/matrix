CC = clang
RM = rm -f

.PHONY: all clean

all: matrix

matrix: matrix.c
	$(CC) -o $@ -lcurses $<

clean:
	$(RM) matrix
