package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.a80;
import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class zzjj extends zzjn {
    private final int zzc;

    public zzjj(byte[] bArr, int i, int i2) {
        super(bArr);
        zzjo.zzh(0, i2, bArr.length);
        this.zzc = i2;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjn, com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final byte zza(int i) {
        int i2 = this.zzc;
        if (((i2 - (i + 1)) | i) >= 0) {
            return ((zzjn) this).zza[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(a80.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(u42.l("Index > length: ", i, i2, ", "));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjn, com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final byte zzb(int i) {
        return ((zzjn) this).zza[i];
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjn
    public final int zzc() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjn, com.google.android.gms.internal.mlkit_vision_mediapipe.zzjo
    public final int zzd() {
        return this.zzc;
    }
}
