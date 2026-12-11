package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzbqh implements com.google.android.gms.ads.internal.overlay.zzaa {
    final /* synthetic */ zzbqk zza;

    public zzbqh(zzbqk zzbqkVar) {
        Objects.requireNonNull(zzbqkVar);
        this.zza = zzbqkVar;
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzaa
    public final void zza(boolean z) {
    }

    @Override // com.google.android.gms.ads.internal.overlay.zzaa
    public final void zzb(int i) {
        this.zza.zzg(i);
    }
}
