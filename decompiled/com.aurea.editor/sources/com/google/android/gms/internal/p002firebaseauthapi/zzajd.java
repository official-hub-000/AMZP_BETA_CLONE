package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.ej;
import defpackage.mm;
import defpackage.u80;
import defpackage.xf6;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class zzajd extends zzajb {
    private final InputStream zze;
    private final byte[] zzf;
    private int zzg;
    private int zzh;
    private int zzi;
    private int zzj;
    private int zzk;
    private int zzl;

    private zzajd(InputStream inputStream, int i) {
        super();
        this.zzl = ej.API_PRIORITY_OTHER;
        zzakb.zza(inputStream, "input");
        this.zze = inputStream;
        this.zzf = new byte[4096];
        this.zzg = 0;
        this.zzi = 0;
        this.zzk = 0;
    }

    private final byte[] zza(int i, boolean z) throws IOException {
        byte[] bArrZzj = zzj(i);
        if (bArrZzj != null) {
            return bArrZzj;
        }
        int i2 = this.zzi;
        int i3 = this.zzg;
        int length = i3 - i2;
        this.zzk += i3;
        this.zzi = 0;
        this.zzg = 0;
        List<byte[]> listZzf = zzf(i - length);
        byte[] bArr = new byte[i];
        System.arraycopy(this.zzf, i2, bArr, 0, length);
        for (byte[] bArr2 : listZzf) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return bArr;
    }

    private final long zzaa() {
        long j;
        long j2;
        long j3;
        int i = this.zzi;
        int i2 = this.zzg;
        if (i2 != i) {
            byte[] bArr = this.zzf;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                this.zzi = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    j = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        j = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            long j4 = (-2080896) ^ i9;
                            i4 = i8;
                            j = j4;
                        } else {
                            long j5 = i9;
                            i4 = i + 5;
                            long j6 = j5 ^ (((long) bArr[i8]) << 28);
                            if (j6 >= 0) {
                                j3 = 266354560;
                            } else {
                                int i10 = i + 6;
                                long j7 = j6 ^ (((long) bArr[i4]) << 35);
                                if (j7 < 0) {
                                    j2 = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j6 = j7 ^ (((long) bArr[i10]) << 42);
                                    if (j6 >= 0) {
                                        j3 = 4363953127296L;
                                    } else {
                                        i10 = i + 8;
                                        j7 = j6 ^ (((long) bArr[i4]) << 49);
                                        if (j7 < 0) {
                                            j2 = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            long j8 = (j7 ^ (((long) bArr[i10]) << 56)) ^ 71499008037633920L;
                                            if (j8 < 0) {
                                                int i11 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i11;
                                                }
                                            }
                                            j = j8;
                                        }
                                    }
                                }
                                j = j7 ^ j2;
                                i4 = i10;
                            }
                            j = j6 ^ j3;
                        }
                    }
                }
                this.zzi = i4;
                return j;
            }
        }
        return zzm();
    }

    private final void zzab() {
        int i = this.zzg + this.zzh;
        this.zzg = i;
        int i2 = this.zzk + i;
        int i3 = this.zzl;
        if (i2 <= i3) {
            this.zzh = 0;
            return;
        }
        int i4 = i2 - i3;
        this.zzh = i4;
        this.zzg = i - i4;
    }

    private final List<byte[]> zzf(int i) throws IOException {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int iMin = Math.min(i, 4096);
            byte[] bArr = new byte[iMin];
            int i2 = 0;
            while (i2 < iMin) {
                int i3 = this.zze.read(bArr, i2, iMin - i2);
                if (i3 == -1) {
                    throw zzakf.zzj();
                }
                this.zzk += i3;
                i2 += i3;
            }
            i -= iMin;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    private final void zzg(int i) throws zzakf {
        if (zzi(i)) {
            return;
        }
        if (i <= (this.zzc - this.zzk) - this.zzi) {
            throw zzakf.zzj();
        }
        throw zzakf.zzi();
    }

    private final void zzh(int i) throws zzakf {
        int i2 = this.zzg;
        int i3 = this.zzi;
        if (i <= i2 - i3 && i >= 0) {
            this.zzi = i3 + i;
            return;
        }
        if (i < 0) {
            throw zzakf.zzf();
        }
        int i4 = this.zzk;
        int i5 = i4 + i3 + i;
        int i6 = this.zzl;
        if (i5 > i6) {
            zzh((i6 - i4) - i3);
            throw zzakf.zzj();
        }
        this.zzk = i4 + i3;
        int i7 = i2 - i3;
        this.zzg = 0;
        this.zzi = 0;
        while (i7 < i) {
            try {
                long j = i - i7;
                long jZza = zza(this.zze, j);
                if (jZza >= 0 && jZza <= j) {
                    if (jZza == 0) {
                        break;
                    } else {
                        i7 += (int) jZza;
                    }
                } else {
                    throw new IllegalStateException(String.valueOf(this.zze.getClass()) + "#skip returned invalid result: " + jZza + "\nThe InputStream implementation is buggy.");
                }
            } catch (Throwable th) {
                this.zzk += i7;
                zzab();
                throw th;
            }
        }
        this.zzk += i7;
        zzab();
        if (i7 >= i) {
            return;
        }
        int i8 = this.zzg;
        int i9 = i8 - this.zzi;
        this.zzi = i8;
        zzg(1);
        while (true) {
            int i10 = i - i9;
            int i11 = this.zzg;
            if (i10 <= i11) {
                this.zzi = i10;
                return;
            } else {
                i9 += i11;
                this.zzi = i11;
                zzg(1);
            }
        }
    }

    private final boolean zzi(int i) throws zzakf {
        do {
            int i2 = this.zzi;
            int i3 = i2 + i;
            int i4 = this.zzg;
            if (i3 <= i4) {
                mm.i(u80.p("refillBuffer() called when ", i, " bytes were already available in buffer"));
                return false;
            }
            int i5 = this.zzc;
            int i6 = this.zzk;
            if (i > (i5 - i6) - i2 || i6 + i2 + i > this.zzl) {
                return false;
            }
            if (i2 > 0) {
                if (i4 > i2) {
                    byte[] bArr = this.zzf;
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                this.zzk += i2;
                this.zzg -= i2;
                this.zzi = 0;
            }
            InputStream inputStream = this.zze;
            byte[] bArr2 = this.zzf;
            int i7 = this.zzg;
            int iZza = zza(inputStream, bArr2, i7, Math.min(bArr2.length - i7, (this.zzc - this.zzk) - i7));
            if (iZza == 0 || iZza < -1 || iZza > this.zzf.length) {
                xf6.c(iZza, this.zze.getClass());
                return false;
            }
            if (iZza <= 0) {
                return false;
            }
            this.zzg += iZza;
            zzab();
        } while (this.zzg < i);
        return true;
    }

    private final byte[] zzj(int i) throws zzakf {
        if (i == 0) {
            return zzakb.zzb;
        }
        if (i < 0) {
            throw zzakf.zzf();
        }
        int i2 = this.zzk;
        int i3 = this.zzi;
        int i4 = i2 + i3 + i;
        if (i4 - this.zzc > 0) {
            throw zzakf.zzi();
        }
        int i5 = this.zzl;
        if (i4 > i5) {
            zzh((i5 - i2) - i3);
            throw zzakf.zzj();
        }
        int i6 = this.zzg - i3;
        int i7 = i - i6;
        if (i7 >= 4096 && i7 > zza(this.zze)) {
            return null;
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.zzf, this.zzi, bArr, 0, i6);
        this.zzk += this.zzg;
        this.zzi = 0;
        this.zzg = 0;
        while (i6 < i) {
            int iZza = zza(this.zze, bArr, i6, i - i6);
            if (iZza == -1) {
                throw zzakf.zzj();
            }
            this.zzk += iZza;
            i6 += iZza;
        }
        return bArr;
    }

    private final byte zzw() throws zzakf {
        if (this.zzi == this.zzg) {
            zzg(1);
        }
        byte[] bArr = this.zzf;
        int i = this.zzi;
        this.zzi = i + 1;
        return bArr[i];
    }

    private final int zzx() throws zzakf {
        int i = this.zzi;
        if (this.zzg - i < 4) {
            zzg(4);
            i = this.zzi;
        }
        byte[] bArr = this.zzf;
        this.zzi = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    private final int zzy() {
        int i;
        int i2 = this.zzi;
        int i3 = this.zzg;
        if (i3 != i2) {
            byte[] bArr = this.zzf;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.zzi = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        int i9 = i2 + 4;
                        int i10 = i8 ^ (bArr[i7] << 21);
                        if (i10 < 0) {
                            i = (-2080896) ^ i10;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i9];
                            int i11 = (i10 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i9 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i9] < 0) {
                                        i9 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i9] < 0) {
                                                int i12 = i2 + 10;
                                                if (bArr[i7] >= 0) {
                                                    i5 = i12;
                                                    i = i11;
                                                }
                                            }
                                        }
                                    }
                                }
                                i = i11;
                            }
                            i = i11;
                        }
                        i5 = i9;
                    }
                    i5 = i7;
                }
                this.zzi = i5;
                return i;
            }
        }
        return (int) zzm();
    }

    private final long zzz() throws zzakf {
        int i = this.zzi;
        if (this.zzg - i < 8) {
            zzg(8);
            i = this.zzi;
        }
        byte[] bArr = this.zzf;
        this.zzi = i + 8;
        return ((((long) bArr[i + 7]) & 255) << 56) | (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final void zzb(int i) throws zzakf {
        if (this.zzj != i) {
            throw zzakf.zzb();
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzc() {
        return this.zzk + this.zzi;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final boolean zzd(int i) throws zzakf {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.zzg - this.zzi < 10) {
                while (i3 < 10) {
                    if (zzw() < 0) {
                        i3++;
                    }
                }
                throw zzakf.zze();
            }
            while (i3 < 10) {
                byte[] bArr = this.zzf;
                int i4 = this.zzi;
                this.zzi = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw zzakf.zze();
            return true;
        }
        if (i2 == 1) {
            zzh(8);
            return true;
        }
        if (i2 == 2) {
            zzh(zzy());
            return true;
        }
        if (i2 == 3) {
            zzv();
            zzb(((i >>> 3) << 3) | 4);
            return true;
        }
        if (i2 == 4) {
            return false;
        }
        if (i2 != 5) {
            throw zzakf.zza();
        }
        zzh(4);
        return true;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zze() {
        return zzx();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzk() {
        return zzz();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzl() {
        return zzaa();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzm() throws zzakf {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            byte bZzw = zzw();
            j |= ((long) (bZzw & 127)) << i;
            if ((bZzw & 128) == 0) {
                return j;
            }
        }
        throw zzakf.zze();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzn() {
        return zzz();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzo() {
        return zzajb.zza(zzaa());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final long zzp() {
        return zzaa();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final zzaip zzq() throws IOException {
        int iZzy = zzy();
        int i = this.zzg;
        int i2 = this.zzi;
        if (iZzy <= i - i2 && iZzy > 0) {
            zzaip zzaipVarZza = zzaip.zza(this.zzf, i2, iZzy);
            this.zzi += iZzy;
            return zzaipVarZza;
        }
        if (iZzy == 0) {
            return zzaip.zza;
        }
        if (iZzy < 0) {
            throw zzakf.zzf();
        }
        byte[] bArrZzj = zzj(iZzy);
        if (bArrZzj != null) {
            return zzaip.zza(bArrZzj);
        }
        int i3 = this.zzi;
        int i4 = this.zzg;
        int length = i4 - i3;
        this.zzk += i4;
        this.zzi = 0;
        this.zzg = 0;
        List<byte[]> listZzf = zzf(iZzy - length);
        byte[] bArr = new byte[iZzy];
        System.arraycopy(this.zzf, i3, bArr, 0, length);
        for (byte[] bArr2 : listZzf) {
            System.arraycopy(bArr2, 0, bArr, length, bArr2.length);
            length += bArr2.length;
        }
        return zzaip.zzb(bArr);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final String zzr() throws zzakf {
        int iZzy = zzy();
        if (iZzy > 0) {
            int i = this.zzg;
            int i2 = this.zzi;
            if (iZzy <= i - i2) {
                String str = new String(this.zzf, i2, iZzy, zzakb.zza);
                this.zzi += iZzy;
                return str;
            }
        }
        if (iZzy == 0) {
            return "";
        }
        if (iZzy < 0) {
            throw zzakf.zzf();
        }
        if (iZzy > this.zzg) {
            return new String(zza(iZzy, false), zzakb.zza);
        }
        zzg(iZzy);
        String str2 = new String(this.zzf, this.zzi, iZzy, zzakb.zza);
        this.zzi += iZzy;
        return str2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final String zzs() throws IOException {
        byte[] bArrZza;
        int iZzy = zzy();
        int i = this.zzi;
        int i2 = this.zzg;
        if (iZzy <= i2 - i && iZzy > 0) {
            bArrZza = this.zzf;
            this.zzi = i + iZzy;
        } else {
            if (iZzy == 0) {
                return "";
            }
            if (iZzy < 0) {
                throw zzakf.zzf();
            }
            i = 0;
            if (iZzy <= i2) {
                zzg(iZzy);
                bArrZza = this.zzf;
                this.zzi = iZzy;
            } else {
                bArrZza = zza(iZzy, false);
            }
        }
        return zzamt.zzb(bArrZza, i, iZzy);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final boolean zzt() {
        return this.zzi == this.zzg && !zzi(1);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final boolean zzu() {
        return zzaa() != 0;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final void zzc(int i) {
        this.zzl = i;
        zzab();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final float zzb() {
        return Float.intBitsToFloat(zzx());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzg() {
        return zzx();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzf() {
        return zzy();
    }

    private static int zza(InputStream inputStream) throws zzakf {
        try {
            return inputStream.available();
        } catch (zzakf e) {
            e.zzk();
            throw e;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zza(int i) throws zzakf {
        if (i >= 0) {
            int i2 = this.zzk + this.zzi + i;
            if (i2 >= 0) {
                int i3 = this.zzl;
                if (i2 <= i3) {
                    this.zzl = i2;
                    zzab();
                    return i3;
                }
                throw zzakf.zzj();
            }
            throw zzakf.zzg();
        }
        throw zzakf.zzf();
    }

    private static int zza(InputStream inputStream, byte[] bArr, int i, int i2) throws zzakf {
        try {
            return inputStream.read(bArr, i, i2);
        } catch (zzakf e) {
            e.zzk();
            throw e;
        }
    }

    private static long zza(InputStream inputStream, long j) throws zzakf {
        try {
            return inputStream.skip(j);
        } catch (zzakf e) {
            e.zzk();
            throw e;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final double zza() {
        return Double.longBitsToDouble(zzz());
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzd() {
        return zzy();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzj() {
        return zzy();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzi() throws zzakf {
        if (zzt()) {
            this.zzj = 0;
            return 0;
        }
        int iZzy = zzy();
        this.zzj = iZzy;
        if ((iZzy >>> 3) != 0) {
            return iZzy;
        }
        throw zzakf.zzc();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajb
    public final int zzh() {
        return zzajb.zze(zzy());
    }
}
