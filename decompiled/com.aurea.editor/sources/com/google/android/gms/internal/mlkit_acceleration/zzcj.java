package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzcj extends zzcl {
    final /* synthetic */ zzcs zza;
    private int zzb = 0;
    private final int zzc;

    public zzcj(zzcs zzcsVar) {
        this.zza = zzcsVar;
        this.zzc = zzcsVar.zzd();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzb < this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcn
    public final byte zza() {
        int i = this.zzb;
        if (i < this.zzc) {
            this.zzb = i + 1;
            return this.zza.zzb(i);
        }
        z52.a();
        return (byte) 0;
    }
}
