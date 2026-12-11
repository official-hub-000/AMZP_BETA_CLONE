package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbhm extends zzcgd {
    final /* synthetic */ zzbhs zza;

    public zzbhm(zzbhs zzbhsVar) {
        Objects.requireNonNull(zzbhsVar);
        this.zza = zzbhsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcgd, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        this.zza.zzb();
        return super.cancel(z);
    }
}
