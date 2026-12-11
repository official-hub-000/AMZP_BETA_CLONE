package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzfls implements zzhcc {
    final /* synthetic */ zzflt zza;
    final /* synthetic */ int zzb;

    public zzfls(zzflt zzfltVar, int i) {
        this.zzb = i;
        Objects.requireNonNull(zzfltVar);
        this.zza = zzfltVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
        com.google.android.gms.ads.internal.zzt.zzh().zzh(th, "BufferingUrlPinger.attributionReportingManager");
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        this.zza.zzc((String) obj, this.zzb, null);
    }
}
