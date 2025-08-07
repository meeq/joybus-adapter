OUTPUTS = gcn-to-n64.png n64-to-gcn.png

all: $(OUTPUTS)

clean:
	rm -f $(OUTPUTS)

%.png: %.yml
	uvx wireviz --format p $<

.PHONY: all clean
