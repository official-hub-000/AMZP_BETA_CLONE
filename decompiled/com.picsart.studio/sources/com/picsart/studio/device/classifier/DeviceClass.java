package com.picsart.studio.device.classifier;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/device/classifier/DeviceClass;", "", "LOW", "MEDIUM", "HIGH", "_core_device-app-info_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DeviceClass {
    public static final DeviceClass HIGH;
    public static final DeviceClass LOW;
    public static final DeviceClass MEDIUM;
    public static final /* synthetic */ DeviceClass[] a;
    public static final /* synthetic */ a b;

    static {
        DeviceClass deviceClass = new DeviceClass("LOW", 0);
        LOW = deviceClass;
        DeviceClass deviceClass2 = new DeviceClass("MEDIUM", 1);
        MEDIUM = deviceClass2;
        DeviceClass deviceClass3 = new DeviceClass("HIGH", 2);
        HIGH = deviceClass3;
        DeviceClass[] deviceClassArr = {deviceClass, deviceClass2, deviceClass3};
        a = deviceClassArr;
        b = kotlin.enums.a.a(deviceClassArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DeviceClass valueOf(String str) {
        return (DeviceClass) Enum.valueOf(DeviceClass.class, str);
    }

    public static DeviceClass[] values() {
        return (DeviceClass[]) a.clone();
    }
}
