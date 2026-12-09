script_dir=$(dirname $(realpath "$0"))

gh workflow run $script_dir/../.github/workflows/dev-submodule-bump-start.yml
