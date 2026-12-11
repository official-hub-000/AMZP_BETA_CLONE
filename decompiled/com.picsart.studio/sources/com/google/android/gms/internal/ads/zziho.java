package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zziho extends Exception {
    public zziho(int i, int i2) {
        super(b.f(i, i2, "Unpaired surrogate at index ", " of ", new StringBuilder(String.valueOf(i).length() + 32 + String.valueOf(i2).length())));
    }
}
