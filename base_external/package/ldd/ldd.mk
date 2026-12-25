##############################################################
#
# LDD
#
##############################################################

LDD_VERSION = 08a181011076554161a827805125567194774c25
LDD_SITE = https://github.com/arjunm389/aeld-assignment-7.git
LDD_SITE_METHOD = git
LDD_LICENSE = Dual BSD/GPL
LDD_MODULE_SUBDIRS = misc-modules scull

$(eval $(kernel-module))
$(eval $(generic-package))
