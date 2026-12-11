package com.google.android.gms.internal.mlkit_acceleration;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzgk extends zzgm {
    public zzgk(Unsafe unsafe) {
        super(unsafe);
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final double zza(Object obj, long j) {
        return Double.longBitsToDouble(this.zza.getLong(obj, j));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final float zzb(Object obj, long j) {
        return Float.intBitsToFloat(this.zza.getInt(obj, j));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final void zzc(Object obj, long j, boolean z) {
        if (zzgn.zzb) {
            zzgn.zzD(obj, j, z ? (byte) 1 : (byte) 0);
        } else {
            zzgn.zzE(obj, j, z ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final void zzd(Object obj, long j, byte b) {
        if (zzgn.zzb) {
            zzgn.zzD(obj, j, b);
        } else {
            zzgn.zzE(obj, j, b);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final void zze(Object obj, long j, double d) {
        this.zza.putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final void zzf(Object obj, long j, float f) {
        this.zza.putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzgm
    public final boolean zzg(Object obj, long j) {
        return zzgn.zzb ? zzgn.zzt(obj, j) : zzgn.zzu(obj, j);
    }
}
