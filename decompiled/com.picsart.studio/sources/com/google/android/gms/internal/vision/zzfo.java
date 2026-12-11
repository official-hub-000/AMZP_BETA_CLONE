package com.google.android.gms.internal.vision;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
final class zzfo extends zzfr {
    private final int zzsb;
    private final int zzsc;

    public zzfo(byte[] bArr, int i, int i2) {
        super(bArr);
        zzfh.zzc(i, i + i2, bArr.length);
        this.zzsb = i;
        this.zzsc = i2;
    }

    @Override // com.google.android.gms.internal.vision.zzfr, com.google.android.gms.internal.vision.zzfh
    public final int size() {
        return this.zzsc;
    }

    @Override // com.google.android.gms.internal.vision.zzfr, com.google.android.gms.internal.vision.zzfh
    public final void zza(byte[] bArr, int i, int i2, int i3) {
        System.arraycopy(this.zzse, zzeu(), bArr, 0, i3);
    }

    @Override // com.google.android.gms.internal.vision.zzfr, com.google.android.gms.internal.vision.zzfh
    public final byte zzan(int i) {
        int size = size();
        if (((size - (i + 1)) | i) >= 0) {
            return this.zzse[this.zzsb + i];
        }
        if (i >= 0) {
            throw new ArrayIndexOutOfBoundsException(D.r(40, i, size, "Index > length: ", ", "));
        }
        StringBuilder sb = new StringBuilder(22);
        sb.append("Index < 0: ");
        sb.append(i);
        throw new ArrayIndexOutOfBoundsException(sb.toString());
    }

    @Override // com.google.android.gms.internal.vision.zzfr, com.google.android.gms.internal.vision.zzfh
    public final byte zzao(int i) {
        return this.zzse[this.zzsb + i];
    }

    @Override // com.google.android.gms.internal.vision.zzfr
    public final int zzeu() {
        return this.zzsb;
    }
}
