# SPDX-License-Identifier: Apache-2.0
# Install the A.35 Widevine factory omitted from the original A5 hardware staging.
PRODUCT_PACKAGES += \
    pbam00_bin_hw_android_hardware_drm_1_0_service_widevine \
    pbam00_lib_libwvhidl_so \
    pbam00_lib_mediadrm_libwvdrmengine_so \
    pbam00_lib64_mediadrm_libwvdrmengine_so

PRODUCT_COPY_FILES += \
    device/oppo/PBAM00/rootdir/init.pbam00.drm.rc:$(TARGET_COPY_OUT_VENDOR)/etc/init/init.pbam00.drm.rc
