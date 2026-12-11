package com.facebook.internal;

import java.util.EnumSet;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public static EnumSet a(long j) {
        EnumSet enumSetNoneOf = EnumSet.noneOf(SmartLoginOption.class);
        for (SmartLoginOption smartLoginOption : SmartLoginOption.a) {
            if ((smartLoginOption.getValue() & j) != 0) {
                enumSetNoneOf.add(smartLoginOption);
            }
        }
        myobfuscated.Rk0.j.i(enumSetNoneOf, "result");
        return enumSetNoneOf;
    }
}
