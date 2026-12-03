package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class zzbmr extends zzbly {
    final /* synthetic */ zzbms zza;

    /* synthetic */ zzbmr(zzbms zzbmsVar, byte[] bArr) {
        Objects.requireNonNull(zzbmsVar);
        this.zza = zzbmsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzblz
    public final void zze(zzblm zzblmVar) {
        zzbms zzbmsVar = this.zza;
        zzbmsVar.zzc().zzb(zzbmsVar.zze(zzblmVar));
    }
}
