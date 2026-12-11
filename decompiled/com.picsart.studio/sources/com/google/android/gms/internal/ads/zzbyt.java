package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbyt extends zzbnl {
    final /* synthetic */ zzbyv zza;

    public /* synthetic */ zzbyt(zzbyv zzbyvVar, byte[] bArr) {
        Objects.requireNonNull(zzbyvVar);
        this.zza = zzbyvVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnm
    public final void zze(zzbnc zzbncVar, String str) {
        zzbyv zzbyvVar = this.zza;
        if (zzbyvVar.zze() == null) {
            return;
        }
        zzbyvVar.zze().onCustomClick(zzbyvVar.zzc(zzbncVar), str);
    }
}
