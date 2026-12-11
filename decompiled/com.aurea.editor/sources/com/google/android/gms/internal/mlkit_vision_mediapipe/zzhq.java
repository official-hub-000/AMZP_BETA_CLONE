package com.google.android.gms.internal.mlkit_vision_mediapipe;

/* JADX INFO: loaded from: classes.dex */
public final class zzhq implements zzhm {
    private long zza;

    public zzhq(long j) {
        this.zza = j;
    }

    private static native void zze(long j);

    private static native void zzf(long j);

    private static native void zzg(long j);

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhm
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhm
    public final void zzb() {
        long j = this.zza;
        if (j != 0) {
            zze(j);
            this.zza = 0L;
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhm
    public final void zzc() {
        long j = this.zza;
        if (j != 0) {
            zzf(j);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzhm
    public final void zzd() {
        long j = this.zza;
        if (j != 0) {
            zzg(j);
        }
    }
}
