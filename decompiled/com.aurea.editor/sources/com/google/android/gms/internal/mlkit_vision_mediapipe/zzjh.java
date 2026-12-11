package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzjh extends zzji {
    final /* synthetic */ zzjo zza;
    private int zzb = 0;
    private final int zzc;

    public zzjh(zzjo zzjoVar) {
        this.zza = zzjoVar;
        this.zzc = zzjoVar.zzd();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.zzb < this.zzc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjk
    public final byte zza() {
        int i = this.zzb;
        if (i < this.zzc) {
            this.zzb = i + 1;
            return this.zza.zzb(i);
        }
        z52.a();
        return (byte) 0;
    }
}
