package com.google.android.gms.internal.mlkit_vision_mediapipe;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zznb extends zznc {
    public zznb(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final double zza(Object obj, long j) {
        return Double.longBitsToDouble(this.zza.getLong(obj, j));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final float zzb(Object obj, long j) {
        return Float.intBitsToFloat(this.zza.getInt(obj, j));
    }

    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.mlkit_vision_mediapipe.zznd.zzi(java.lang.Object, long, boolean):void */
    /* JADX WARN: Failed to inline method: com.google.android.gms.internal.mlkit_vision_mediapipe.zznd.zzj(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r4v0 boolean)' in method call: com.google.android.gms.internal.mlkit_vision_mediapipe.zznd.zzi(java.lang.Object, long, boolean):void */
    /* JADX WARN: Unknown register number '(r4v0 boolean)' in method call: com.google.android.gms.internal.mlkit_vision_mediapipe.zznd.zzj(java.lang.Object, long, boolean):void */
    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final void zzc(Object obj, long j, boolean z) {
        if (zznd.zzb) {
            zznd.zzi(obj, j, z);
        } else {
            zznd.zzj(obj, j, z);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final void zzd(Object obj, long j, byte b) {
        if (zznd.zzb) {
            zznd.zzD(obj, j, b);
        } else {
            zznd.zzE(obj, j, b);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final void zze(Object obj, long j, double d) {
        this.zza.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final void zzf(Object obj, long j, float f) {
        this.zza.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zznc
    public final boolean zzg(Object obj, long j) {
        return zznd.zzb ? zznd.zzt(obj, j) : zznd.zzu(obj, j);
    }
}
