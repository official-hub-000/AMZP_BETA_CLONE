package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zziw extends IllegalStateException {
    public zziw(int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 21 + String.valueOf(i2).length() + 1);
        b.y(i, i2, "Buffer too small (", " < ", sb);
        sb.append(")");
        super(sb.toString());
    }
}
