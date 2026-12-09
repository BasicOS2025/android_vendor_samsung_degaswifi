LOCAL_PATH := $(call my-dir)

# Stock SM-T230 Wi-Fi firmware and Marvell HALs.
PRODUCT_COPY_FILES += \
    vendor/samsung/degaswifi/proprietary/system/bin/wlandutservice:$(TARGET_COPY_OUT_VENDOR)/bin/wlandutservice \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/SDIO8887_SDIO_SDIO.bin:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/SDIO8887_SDIO_SDIO.bin \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/WlanCalData_ext.conf:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/WlanCalData_ext.conf \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/bt_cal_data.conf:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/bt_cal_data.conf \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/bt_init_cfg.conf:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/bt_init_cfg.conf \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/reg_alpha2:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/reg_alpha2 \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/sd8887_uapsta.bin:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/sd8887_uapsta.bin \
    vendor/samsung/degaswifi/proprietary/system/etc/firmware/mrvl/txpwrlimit_cfg.bin:$(TARGET_COPY_OUT_VENDOR)/etc/firmware/mrvl/txpwrlimit_cfg.bin \
    vendor/samsung/degaswifi/proprietary/system/lib/egl/libEGL_MRVL.so:$(TARGET_COPY_OUT_VENDOR)/lib/egl/libEGL_MRVL.so \
    vendor/samsung/degaswifi/proprietary/system/lib/egl/libGLESv1_CM_MRVL.so:$(TARGET_COPY_OUT_VENDOR)/lib/egl/libGLESv1_CM_MRVL.so \
    vendor/samsung/degaswifi/proprietary/system/lib/egl/libGLESv2_MRVL.so:$(TARGET_COPY_OUT_VENDOR)/lib/egl/libGLESv2_MRVL.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio.primary.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio.primary.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.adda.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.adda.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.fm.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.fm.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.hifi.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.hifi.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.vc.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.vc.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.voip.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.voip.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_path.vt.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_path.vt.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/audio_policy.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/audio_policy.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/bluetooth.default.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/bluetooth.default.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/camera.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/camera.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/gralloc.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/gralloc.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/hwcomposer.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/hwcomposer.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/power.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/power.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/hw/sensors.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/sensors.mrvl.so \
    vendor/samsung/degaswifi/proprietary/system/lib/libMrvlOmx.so:$(TARGET_COPY_OUT_VENDOR)/lib/libMrvlOmx.so \
    vendor/samsung/degaswifi/proprietary/system/lib/libbluetooth_jni.so:$(TARGET_COPY_OUT_VENDOR)/lib/libbluetooth_jni.so \
    vendor/samsung/degaswifi/proprietary/system/lib/libstagefright_mrvl_extractor.so:$(TARGET_COPY_OUT_VENDOR)/lib/libstagefright_mrvl_extractor.so \
    vendor/samsung/degaswifi/proprietary/system/lib/libtwifingr.so:$(TARGET_COPY_OUT_VENDOR)/lib/libtwifingr.so \
    vendor/samsung/degaswifi/proprietary/system/lib/libwifi-service.so:$(TARGET_COPY_OUT_VENDOR)/lib/libwifi-service.so \
    vendor/samsung/degaswifi/proprietary/system/vendor/lib/hw/lights.mrvl.so:$(TARGET_COPY_OUT_VENDOR)/lib/hw/lights.mrvl.so
