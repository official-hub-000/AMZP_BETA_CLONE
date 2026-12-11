package com.google.android.recaptcha.internal;

import defpackage.a80;
import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class zziq extends zziu {
    private final int zzc;

    public zziq(byte[] bArr, int i, int i2) {
        super(bArr);
        zziv.zzi(0, i2, bArr.length);
        this.zzc = i2;
    }

    @Override // com.google.android.recaptcha.internal.zziu, com.google.android.recaptcha.internal.zziv
    public final byte zza(int i) {
        int i2 = this.zzc;
        if (((i2 - (i + 1)) | i) >= 0) {
            return ((zziu) this).zza[i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(a80.l(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(u42.l("Index > length: ", i, i2, ", "));
    }

    @Override // com.google.android.recaptcha.internal.zziu, com.google.android.recaptcha.internal.zziv
    public final byte zzb(int i) {
        return ((zziu) this).zza[i];
    }

    @Override // com.google.android.recaptcha.internal.zziu
    public final int zzc() {
        return 0;
    }

    @Override // com.google.android.recaptcha.internal.zziu, com.google.android.recaptcha.internal.zziv
    public final int zzd() {
        return this.zzc;
    }

    @Override // com.google.android.recaptcha.internal.zziu, com.google.android.recaptcha.internal.zziv
    public final void zze(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(((zziu) this).zza, 0, bArr, 0, i3);
    }
}
