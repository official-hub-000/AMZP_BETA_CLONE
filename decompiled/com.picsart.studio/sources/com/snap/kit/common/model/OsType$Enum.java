package com.snap.kit.common.model;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import myobfuscated.Jg0.c;

/* JADX INFO: loaded from: classes9.dex */
public enum OsType$Enum implements WireEnum {
    NONE(0, "None"),
    IOS(1, "iOS"),
    ANDROID(2, "Android");

    public static final ProtoAdapter<OsType$Enum> ADAPTER = new c(0, OsType$Enum.class);
    public final String name;
    private final int value;

    OsType$Enum(int i, String str) {
        this.value = i;
        this.name = str;
    }

    public static OsType$Enum fromValue(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return IOS;
        }
        if (i != 2) {
            return null;
        }
        return ANDROID;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
