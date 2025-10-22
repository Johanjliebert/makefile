currentuser := $(USER)
timestamp := $(shell date +%s)
out_dir := build

all:
	mkdir -p $(out_dir)
	cp data.txt $(out_dir)/$(currentuser).$(timestamp)
clean:
	rm -rf $(out_dir)
	rm -fv data.txt
data:
	echo $(timestamp) > data.txt
