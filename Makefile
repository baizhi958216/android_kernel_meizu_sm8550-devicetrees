# SPDX-License-Identifier: GPL-2.0-only
vendor := $(srctree)/$(src)

ifneq "$(wildcard $(vendor)/meizu)" ""
	subdir-y += meizu
endif

ifeq ($(CONFIG_MEIZU_LEGACY_QCOM_DTBS),y)
ifneq "$(wildcard $(vendor)/qcom)" ""
	subdir-y += qcom
endif
endif
