package com.caoccao.javet.enums;

/* JADX INFO: loaded from: classes3.dex */
public enum RawPointerType {
    HeapStatisticsContainer(1),
    HeapSpaceStatisticsContainer(2),
    Invalid(0);

    private final int id;

    RawPointerType(int i2) {
        this.id = i2;
    }

    public static RawPointerType parse(int i2) {
        if (i2 != 1) {
            return i2 != 2 ? Invalid : HeapSpaceStatisticsContainer;
        }
        return HeapStatisticsContainer;
    }

    public int getId() {
        return this.id;
    }
}
