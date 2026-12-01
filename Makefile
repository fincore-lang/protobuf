FINC ?= finc

.PHONY: test check

test:
	$(FINC) test -v .

check:
	$(FINC) check .
