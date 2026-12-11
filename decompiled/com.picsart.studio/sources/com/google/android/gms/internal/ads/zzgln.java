package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgln extends RuntimeException {
    public zzgln() {
        this(0);
    }

    public zzgln(int i) {
        super(b.h(i, "r: ", new StringBuilder(String.valueOf(i).length() + 3)));
    }

    public zzgln(int i, Throwable th) {
        super("r: 2", th);
    }
}
