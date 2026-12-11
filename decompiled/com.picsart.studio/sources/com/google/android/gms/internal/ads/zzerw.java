package com.google.android.gms.internal.ads;

import android.view.View;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzerw implements com.google.android.gms.ads.internal.zzg {
    final /* synthetic */ zzdmi zza;

    public zzerw(zzerx zzerxVar, zzdmi zzdmiVar) {
        this.zza = zzdmiVar;
        Objects.requireNonNull(zzerxVar);
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final void zza(View view) {
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final void zzb() {
        this.zza.zzc().onAdClicked();
    }

    @Override // com.google.android.gms.ads.internal.zzg
    public final void zzc() {
        zzdmi zzdmiVar = this.zza;
        zzdmiVar.zzd().zza();
        zzdmiVar.zze().zza();
    }
}
