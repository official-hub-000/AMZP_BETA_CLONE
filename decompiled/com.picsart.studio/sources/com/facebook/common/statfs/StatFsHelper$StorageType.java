package com.facebook.common.statfs;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class StatFsHelper$StorageType {
    public static final StatFsHelper$StorageType EXTERNAL;
    public static final StatFsHelper$StorageType INTERNAL;
    public static final /* synthetic */ StatFsHelper$StorageType[] a;

    static {
        StatFsHelper$StorageType statFsHelper$StorageType = new StatFsHelper$StorageType("INTERNAL", 0);
        INTERNAL = statFsHelper$StorageType;
        StatFsHelper$StorageType statFsHelper$StorageType2 = new StatFsHelper$StorageType("EXTERNAL", 1);
        EXTERNAL = statFsHelper$StorageType2;
        a = new StatFsHelper$StorageType[]{statFsHelper$StorageType, statFsHelper$StorageType2};
    }

    public static StatFsHelper$StorageType valueOf(String str) {
        return (StatFsHelper$StorageType) Enum.valueOf(StatFsHelper$StorageType.class, str);
    }

    public static StatFsHelper$StorageType[] values() {
        return (StatFsHelper$StorageType[]) a.clone();
    }
}
