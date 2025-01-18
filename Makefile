CFLAGS := -g -O3 -ObjC -framework Foundation -framework AppKit

all: impbcopy impbpaste

impbcopy: impbcopy.m
	$(CC) $(CFLAGS) -o $@ $<

impbpaste: impbpaste.m
	$(CC) $(CFLAGS) -o $@ $<

clean:
	rm -f impbcopy impbpaste
