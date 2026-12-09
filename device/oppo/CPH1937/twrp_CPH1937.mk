$(call inherit-product, $(SRC_TARGET_DIR)/product/core_64_bit.mk)
$(call inherit-product, $(SRC_TARGET_DIR)/product/aosp_base.mk)
$(call inherit-product, $(LOCAL_PATH)/device.mk)

# Inherit TWRP/OrangeFox common config
$(call inherit-product, vendor/twrp/config/common.mk)

PRODUCT_DEVICE := CPH1937
PRODUCT_NAME := twrp_CPH1937
PRODUCT_BRAND := OPPO
PRODUCT_MODEL := CPH1937
PRODUCT_MANUFACTURER := OPPO
