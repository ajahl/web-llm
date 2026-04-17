export TVM_SOURCE_DIR=../mlc-llm/3rdparty/tvm
rm -rf node_modules
rm -rf tvm_home
./scripts/prep_deps.sh
pnpm install
npm run build
