package com.picsart.picore.runtime;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
public final class Device {
    public static final Device Auto;
    public static final Device CPU;
    public static final Device GL;
    public static final Device GPU;
    public static final Device Unspecified;
    public static final /* synthetic */ Device[] a;

    static {
        Device device = new Device("Unspecified", 0);
        Unspecified = device;
        Device device2 = new Device("Auto", 1);
        Auto = device2;
        Device device3 = new Device("CPU", 2);
        CPU = device3;
        Device device4 = new Device("GL", 3);
        GL = device4;
        Device device5 = new Device("GPU", 4);
        GPU = device5;
        a = new Device[]{device, device2, device3, device4, device5};
    }

    public static Device valueOf(String str) {
        return (Device) Enum.valueOf(Device.class, str);
    }

    public static Device[] values() {
        return (Device[]) a.clone();
    }
}
