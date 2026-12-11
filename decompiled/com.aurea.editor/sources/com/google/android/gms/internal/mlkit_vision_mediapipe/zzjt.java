package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.z52;

/* JADX INFO: loaded from: classes.dex */
final class zzjt extends zzjw {
    private final byte[] zzb;
    private final int zzc;
    private int zzd;

    public zzjt(byte[] bArr, int i, int i2) {
        super(null);
        int length = bArr.length;
        if (((length - i2) | i2) < 0) {
            z52.j("Array range is invalid. Buffer.length=%d, offset=%d, length=%d", new Object[]{Integer.valueOf(length), 0, Integer.valueOf(i2)});
            throw null;
        }
        this.zzb = bArr;
        this.zzd = 0;
        this.zzc = i2;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final int zza() {
        return this.zzc - this.zzd;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzb(byte b) throws zzju {
        try {
            byte[] bArr = this.zzb;
            int i = this.zzd;
            this.zzd = i + 1;
            bArr[i] = b;
        } catch (IndexOutOfBoundsException e) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
        }
    }

    public final void zzc(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, 0, this.zzb, this.zzd, i2);
            this.zzd += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), Integer.valueOf(i2)), e);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzd(int i, boolean z) throws zzju {
        zzt(i << 3);
        zzb(z ? (byte) 1 : (byte) 0);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zze(int i, zzjo zzjoVar) throws zzju {
        zzt((i << 3) | 2);
        zzt(zzjoVar.zzd());
        zzjoVar.zzg(this);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzf(int i, int i2) throws zzju {
        zzt((i << 3) | 5);
        zzg(i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzg(int i) throws zzju {
        try {
            byte[] bArr = this.zzb;
            int i2 = this.zzd;
            int i3 = i2 + 1;
            this.zzd = i3;
            bArr[i2] = (byte) (i & 255);
            int i4 = i2 + 2;
            this.zzd = i4;
            bArr[i3] = (byte) ((i >> 8) & 255);
            int i5 = i2 + 3;
            this.zzd = i5;
            bArr[i4] = (byte) ((i >> 16) & 255);
            this.zzd = i2 + 4;
            bArr[i5] = (byte) ((i >> 24) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzh(int i, long j) throws zzju {
        zzt((i << 3) | 1);
        zzi(j);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzi(long j) throws zzju {
        try {
            byte[] bArr = this.zzb;
            int i = this.zzd;
            int i2 = i + 1;
            this.zzd = i2;
            bArr[i] = (byte) (((int) j) & 255);
            int i3 = i + 2;
            this.zzd = i3;
            bArr[i2] = (byte) (((int) (j >> 8)) & 255);
            int i4 = i + 3;
            this.zzd = i4;
            bArr[i3] = (byte) (((int) (j >> 16)) & 255);
            int i5 = i + 4;
            this.zzd = i5;
            bArr[i4] = (byte) (((int) (j >> 24)) & 255);
            int i6 = i + 5;
            this.zzd = i6;
            bArr[i5] = (byte) (((int) (j >> 32)) & 255);
            int i7 = i + 6;
            this.zzd = i7;
            bArr[i6] = (byte) (((int) (j >> 40)) & 255);
            int i8 = i + 7;
            this.zzd = i8;
            bArr[i7] = (byte) (((int) (j >> 48)) & 255);
            this.zzd = i + 8;
            bArr[i8] = (byte) (((int) (j >> 56)) & 255);
        } catch (IndexOutOfBoundsException e) {
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzj(int i, int i2) throws zzju {
        zzt(i << 3);
        zzk(i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzk(int i) throws zzju {
        if (i >= 0) {
            zzt(i);
        } else {
            zzv(i);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzl(byte[] bArr, int i, int i2) {
        zzc(bArr, 0, i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzm(int i, zzlw zzlwVar, zzmi zzmiVar) throws zzju {
        zzt((i << 3) | 2);
        zzt(((zziv) zzlwVar).zzi(zzmiVar));
        zzmiVar.zzi(zzlwVar, this.zza);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzn(int i, zzlw zzlwVar) throws zzju {
        zzt(11);
        zzs(2, i);
        zzt(26);
        zzt(zzlwVar.zzn());
        zzlwVar.zzL(this);
        zzt(12);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzo(int i, zzjo zzjoVar) throws zzju {
        zzt(11);
        zzs(2, i);
        zze(3, zzjoVar);
        zzt(12);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzp(int i, String str) throws zzju {
        zzt((i << 3) | 2);
        zzq(str);
    }

    public final void zzq(String str) throws zzju {
        int i = this.zzd;
        try {
            int iZzz = zzjw.zzz(str.length() * 3);
            int iZzz2 = zzjw.zzz(str.length());
            if (iZzz2 != iZzz) {
                zzt(zzng.zzc(str));
                byte[] bArr = this.zzb;
                int i2 = this.zzd;
                this.zzd = zzng.zzb(str, bArr, i2, this.zzc - i2);
                return;
            }
            int i3 = i + iZzz2;
            this.zzd = i3;
            int iZzb = zzng.zzb(str, this.zzb, i3, this.zzc - i3);
            this.zzd = i;
            zzt((iZzb - i) - iZzz2);
            this.zzd = iZzb;
        } catch (zznf e) {
            this.zzd = i;
            zzC(str, e);
        } catch (IndexOutOfBoundsException e2) {
            throw new zzju(e2);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzr(int i, int i2) throws zzju {
        zzt((i << 3) | i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzs(int i, int i2) throws zzju {
        zzt(i << 3);
        zzt(i2);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzt(int i) throws zzju {
        while (true) {
            int i2 = i & (-128);
            byte[] bArr = this.zzb;
            if (i2 == 0) {
                int i3 = this.zzd;
                this.zzd = i3 + 1;
                bArr[i3] = (byte) i;
                return;
            } else {
                try {
                    int i4 = this.zzd;
                    this.zzd = i4 + 1;
                    bArr[i4] = (byte) ((i | 128) & 255);
                    i >>>= 7;
                } catch (IndexOutOfBoundsException e) {
                    throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
                }
            }
            throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzu(int i, long j) throws zzju {
        zzt(i << 3);
        zzv(j);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_mediapipe.zzjw
    public final void zzv(long j) throws zzju {
        if (!zzjw.zzc || this.zzc - this.zzd < 10) {
            while (true) {
                long j2 = j & (-128);
                byte[] bArr = this.zzb;
                if (j2 == 0) {
                    int i = this.zzd;
                    this.zzd = i + 1;
                    bArr[i] = (byte) j;
                    return;
                } else {
                    try {
                        int i2 = this.zzd;
                        this.zzd = i2 + 1;
                        bArr[i2] = (byte) ((((int) j) | 128) & 255);
                        j >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
                    }
                }
                throw new zzju(String.format("Pos: %d, limit: %d, len: %d", Integer.valueOf(this.zzd), Integer.valueOf(this.zzc), 1), e);
            }
        }
        while (true) {
            long j3 = j & (-128);
            int i3 = (int) j;
            byte[] bArr2 = this.zzb;
            if (j3 == 0) {
                int i4 = this.zzd;
                this.zzd = i4 + 1;
                zznd.zzn(bArr2, i4, (byte) i3);
                return;
            } else {
                int i5 = this.zzd;
                this.zzd = i5 + 1;
                zznd.zzn(bArr2, i5, (byte) ((i3 | 128) & 255));
                j >>>= 7;
            }
        }
    }
}
