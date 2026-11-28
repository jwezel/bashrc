# Create directory on the fly
ncd() {
  [ -d "$1" ] || mkdir --verbose --parents "$1"
  cd "$1"
}
