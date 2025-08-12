.PHONY: echo

echo:
	@echo "$(filter-out $@,$(MAKECMDGOALS))"

%:
	@: