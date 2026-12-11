package com.snap.kit.common.model;

import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireEnum;
import myobfuscated.Jg0.c;

/* JADX INFO: loaded from: classes9.dex */
public enum Types$Trilean implements WireEnum {
    NONE(0),
    FALSE(1),
    TRUE(2);

    public static final ProtoAdapter<Types$Trilean> ADAPTER = new c(1, Types$Trilean.class);
    private final int value;

    Types$Trilean(int i) {
        this.value = i;
    }

    public static Types$Trilean fromValue(int i) {
        if (i == 0) {
            return NONE;
        }
        if (i == 1) {
            return FALSE;
        }
        if (i != 2) {
            return null;
        }
        return TRUE;
    }

    @Override // com.squareup.wire.WireEnum
    public final int getValue() {
        return this.value;
    }
}
