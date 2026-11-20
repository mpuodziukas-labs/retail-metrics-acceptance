.PHONY: test regen selftest mutants
test:
	pytest -q -p no:cacheprovider

regen:
	python3 pipeline/regen.py

selftest:
	python3 pipeline/selftest.py

mutants:
	python3 mutants.py
