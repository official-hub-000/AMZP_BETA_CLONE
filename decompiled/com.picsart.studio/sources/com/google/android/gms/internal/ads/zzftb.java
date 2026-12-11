package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzftb implements zzbfr {
    final /* synthetic */ zzftc zza;

    public zzftb(zzftc zzftcVar) {
        Objects.requireNonNull(zzftcVar);
        this.zza = zzftcVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbfr
    public final void zza(boolean z) {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzD)).booleanValue()) {
            this.zza.zzl(z);
        }
    }
}
