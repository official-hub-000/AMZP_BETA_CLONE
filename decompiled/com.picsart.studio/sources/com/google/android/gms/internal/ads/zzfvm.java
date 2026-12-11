package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzfvm implements Runnable {
    final /* synthetic */ float zza;
    final /* synthetic */ zzfvn zzb;

    public zzfvm(zzfvn zzfvnVar, float f) {
        this.zza = f;
        Objects.requireNonNull(zzfvnVar);
        this.zzb = zzfvnVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zza.zzg().zzf(this.zza);
    }
}
