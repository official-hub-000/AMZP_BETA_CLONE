package com.google.android.gms.internal.ads;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzsf extends Exception {
    public final int zza;
    public final boolean zzb;
    public final zzv zzc;

    public zzsf(int i, zzv zzvVar, boolean z) {
        super(b.h(i, "AudioTrack write failed: ", new StringBuilder(String.valueOf(i).length() + 25)));
        this.zzb = z;
        this.zza = i;
        this.zzc = zzvVar;
    }
}
