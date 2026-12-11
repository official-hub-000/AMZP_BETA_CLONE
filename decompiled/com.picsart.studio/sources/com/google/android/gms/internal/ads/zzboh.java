package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzboh extends zzbno {
    final /* synthetic */ zzboi zza;

    public /* synthetic */ zzboh(zzboi zzboiVar, byte[] bArr) {
        Objects.requireNonNull(zzboiVar);
        this.zza = zzboiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnp
    public final void zze(zzbnc zzbncVar) {
        zzboi zzboiVar = this.zza;
        zzboiVar.zzc().zzb(zzboiVar.zze(zzbncVar));
    }
}
