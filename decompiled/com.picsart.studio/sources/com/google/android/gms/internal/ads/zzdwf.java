package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzdwf implements com.google.android.gms.ads.internal.zzn {
    final /* synthetic */ zzdwq zza;

    public zzdwf(zzdwq zzdwqVar) {
        Objects.requireNonNull(zzdwqVar);
        this.zza = zzdwqVar;
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final void zzdk() {
        this.zza.zzb().zza();
    }

    @Override // com.google.android.gms.ads.internal.zzn
    public final void zzdl() {
        this.zza.zzb().zzb();
    }
}
