package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbtt implements zzcgh {
    final /* synthetic */ zzbtv zza;

    public zzbtt(zzbtv zzbtvVar) {
        Objects.requireNonNull(zzbtvVar);
        this.zza = zzbtvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcgh
    public final /* bridge */ /* synthetic */ void zza(Object obj) {
        com.google.android.gms.ads.internal.util.zze.zza("Releasing engine reference.");
        this.zza.zzb().zzb();
    }
}
