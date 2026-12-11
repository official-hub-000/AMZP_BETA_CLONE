package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzdss implements zzhcc {
    final /* synthetic */ zzdzc zza;
    final /* synthetic */ zzdsv zzb;

    public zzdss(zzdsv zzdsvVar, zzdzc zzdzcVar) {
        this.zza = zzdzcVar;
        Objects.requireNonNull(zzdsvVar);
        this.zzb = zzdsvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zzb(Object obj) {
        this.zzb.zzd().zzf(this.zza.zza(), com.google.android.gms.ads.internal.zzt.zzk().a());
    }
}
