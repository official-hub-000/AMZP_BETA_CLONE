package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzefu implements zzhcc {
    final /* synthetic */ zzega zza;

    public zzefu(zzega zzegaVar) {
        Objects.requireNonNull(zzegaVar);
        this.zza = zzegaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final void zza(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzhcc
    public final /* bridge */ /* synthetic */ void zzb(Object obj) {
        zzfky zzfkyVar = (zzfky) obj;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzcX)).booleanValue()) {
            this.zza.zzf().zzdQ(zzfkyVar);
        }
    }
}
