package com.google.android.gms.common.internal;

import android.widget.Button;

/* JADX INFO: loaded from: classes4.dex */
public final class zaaf extends Button {
    public static final int a(int i, int i2, int i3, int i4) {
        if (i == 0) {
            return i2;
        }
        if (i == 1) {
            return i3;
        }
        if (i == 2) {
            return i4;
        }
        throw new IllegalStateException(myobfuscated.A7.b.h(i, "Unknown color scheme: ", new StringBuilder(String.valueOf(i).length() + 22)));
    }
}
