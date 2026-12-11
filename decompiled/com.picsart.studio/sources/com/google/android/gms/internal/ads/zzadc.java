package com.google.android.gms.internal.ads;

import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzadc implements zzaeu {
    final /* synthetic */ zzvm zza;
    final /* synthetic */ int zzb;
    final /* synthetic */ long zzc;
    final /* synthetic */ zzadg zzd;

    public zzadc(zzadg zzadgVar, zzvm zzvmVar, int i, long j) {
        this.zza = zzvmVar;
        this.zzb = i;
        this.zzc = j;
        Objects.requireNonNull(zzadgVar);
        this.zzd = zzadgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zza(long j) {
        this.zzd.zzaD(this.zza, this.zzb, this.zzc, j);
    }

    @Override // com.google.android.gms.internal.ads.zzaeu
    public final void zzb() {
        this.zzd.zzaA(this.zza, this.zzb, this.zzc);
    }
}
