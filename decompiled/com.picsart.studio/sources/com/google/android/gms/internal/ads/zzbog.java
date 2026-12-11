package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbog extends zzbnl {
    final /* synthetic */ zzboi zza;

    public /* synthetic */ zzbog(zzboi zzboiVar, byte[] bArr) {
        Objects.requireNonNull(zzboiVar);
        this.zza = zzboiVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnm
    public final void zze(zzbnc zzbncVar, String str) {
        zzboi zzboiVar = this.zza;
        if (zzboiVar.zzd() == null) {
            return;
        }
        zzboiVar.zzd().zzc(zzboiVar.zze(zzbncVar), str);
    }
}
