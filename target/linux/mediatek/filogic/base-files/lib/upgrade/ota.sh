
type 'board_name' >/dev/null 2>/dev/null || . /lib/functions.sh

export_ota_url() {
	local board="$(board_name)"
	case "$board" in
	ZX7981EP)
		export -n OTA_URL_BASE="https://fw0.koolcenter.com/iStoreOS/ZX7981EP"
		;;
	*)
		return 1
		;;
	esac
}
