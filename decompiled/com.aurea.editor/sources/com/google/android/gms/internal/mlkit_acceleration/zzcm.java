package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.a80;
import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class zzcm extends zzcp {
    private final int zzc;

    public zzcm(byte[] bArr, int i, int i2) {
        super(bArr);
        zzcs.zzj(0, i2, bArr.length);
        this.zzc = i2;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcp, com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final byte zza(int i) {
        int i2 = this.zzc;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.zza[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(a80.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(u42.l("Index > length: ", i, i2, ", "));
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcp, com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final byte zzb(int i) {
        return this.zza[i];
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcp
    public final int zzc() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_acceleration.zzcp, com.google.android.gms.internal.mlkit_acceleration.zzcs
    public final int zzd() {
        return this.zzc;
    }
}
