package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzqw extends Exception {
    public final int zza;
    public final boolean zzb;

    public zzqw(int i, boolean z) {
        super(b.h(i, "AudioOutput write failed: ", new StringBuilder(String.valueOf(i).length() + 26)));
        this.zzb = z;
        this.zza = i;
    }
}
