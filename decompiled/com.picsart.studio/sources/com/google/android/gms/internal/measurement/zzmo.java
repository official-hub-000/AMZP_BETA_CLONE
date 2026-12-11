package com.google.android.gms.internal.measurement;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
final class zzmo extends IllegalArgumentException {
    public zzmo(int i, int i2) {
        super(b.n("Unpaired surrogate at index ", i, " of ", i2));
    }
}
