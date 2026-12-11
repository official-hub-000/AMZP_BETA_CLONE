package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import defpackage.qw4;
import defpackage.u42;
import defpackage.u80;
import defpackage.z52;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zzajg extends zzaim {
    private static final Logger zza = Logger.getLogger(zzajg.class.getName());
    private static final boolean zzb = zzamp.zzc();
    zzajj zze;

    public static int zzb(int i, zzaip zzaipVar) {
        return zza(3, zzaipVar) + zzg(2, i) + (zzj(8) << 1);
    }

    public static int zzc(int i, int i2) {
        return zzj(i << 3) + 4;
    }

    public static int zzd(int i, long j) {
        return zzg(zza(j)) + zzj(i << 3);
    }

    public static int zze(int i, long j) {
        return zzg(j) + zzj(i << 3);
    }

    public static int zzf(int i, int i2) {
        return zzj(zza(i2)) + zzj(i << 3);
    }

    public static int zzg(int i, int i2) {
        return zzj(i2) + zzj(i << 3);
    }

    public static int zzh(int i) {
        return zzj(zza(i));
    }

    public static int zzj(int i) {
        return (352 - (Integer.numberOfLeadingZeros(i) * 9)) >>> 6;
    }

    public abstract int zza();

    public final void zza(String str, zzamx zzamxVar) throws zzb {
        zza.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) zzamxVar);
        byte[] bytes = str.getBytes(zzakb.zza);
        try {
            zzn(bytes.length);
            zza(bytes, 0, bytes.length);
        } catch (IndexOutOfBoundsException e) {
            throw new zzb(e);
        }
    }

    public abstract void zzb(byte b);

    public abstract void zzb(int i, zzalc zzalcVar);

    public abstract void zzb(int i, String str);

    public abstract void zzb(int i, boolean z);

    public abstract void zzb(zzaip zzaipVar);

    public abstract void zzb(zzalc zzalcVar, zzalv zzalvVar);

    public abstract void zzb(String str);

    public abstract void zzb(byte[] bArr, int i, int i2);

    public abstract void zzc();

    public abstract void zzc(int i, zzaip zzaipVar);

    public abstract void zzc(int i, zzalc zzalcVar, zzalv zzalvVar);

    public abstract void zzc(zzalc zzalcVar);

    public abstract void zzd(int i, zzaip zzaipVar);

    public abstract void zzf(int i, long j);

    public abstract void zzh(int i, int i2);

    public abstract void zzh(int i, long j);

    public abstract void zzh(long j);

    public abstract void zzi(int i, int i2);

    public final void zzi(long j) {
        zzj(zza(j));
    }

    public abstract void zzj(long j);

    public abstract void zzk(int i);

    public abstract void zzk(int i, int i2);

    public abstract void zzl(int i);

    public abstract void zzl(int i, int i2);

    public final void zzm(int i) {
        zzn(zza(i));
    }

    public abstract void zzn(int i);

    private zzajg() {
    }

    public static class zzc extends zzajg {
        private final byte[] zza;
        private final int zzb;
        private int zzc;

        public zzc(byte[] bArr, int i, int i2) {
            super();
            if (bArr == null) {
                gl4.j("buffer");
                throw null;
            }
            if (((bArr.length - i2) | i2) < 0) {
                Locale locale = Locale.US;
                z52.o(u42.l("Array range is invalid. Buffer.length=", bArr.length, i2, ", offset=0, length="));
                throw null;
            }
            this.zza = bArr;
            this.zzc = 0;
            this.zzb = i2;
        }

        private final void zzc(byte[] bArr, int i, int i2) throws zzb {
            try {
                System.arraycopy(bArr, i, this.zza, this.zzc, i2);
                this.zzc += i2;
            } catch (IndexOutOfBoundsException e) {
                throw new zzb(this.zzc, this.zzb, i2, (Throwable) e);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final int zza() {
            return this.zzb - this.zzc;
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(String str) throws zzb {
            int i = this.zzc;
            try {
                int iZzj = zzajg.zzj(str.length() * 3);
                int iZzj2 = zzajg.zzj(str.length());
                if (iZzj2 != iZzj) {
                    zzn(zzamt.zza(str));
                    this.zzc = zzamt.zza(str, this.zza, this.zzc, zza());
                    return;
                }
                int i2 = i + iZzj2;
                this.zzc = i2;
                int iZza = zzamt.zza(str, this.zza, i2, zza());
                this.zzc = i;
                zzn((iZza - i) - iZzj2);
                this.zzc = iZza;
            } catch (zzamx e) {
                this.zzc = i;
                zza(str, e);
            } catch (IndexOutOfBoundsException e2) {
                throw new zzb(e2);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzd(int i, zzaip zzaipVar) throws zzb {
            zzk(1, 3);
            zzl(2, i);
            zzc(3, zzaipVar);
            zzk(1, 4);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzf(int i, long j) throws zzb {
            zzk(i, 1);
            zzh(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(long j) throws zzb {
            int i = this.zzc;
            try {
                byte[] bArr = this.zza;
                bArr[i] = (byte) j;
                bArr[i + 1] = (byte) (j >> 8);
                bArr[i + 2] = (byte) (j >> 16);
                bArr[i + 3] = (byte) (j >> 24);
                bArr[i + 4] = (byte) (j >> 32);
                bArr[i + 5] = (byte) (j >> 40);
                bArr[i + 6] = (byte) (j >> 48);
                bArr[i + 7] = (byte) (j >> 56);
                this.zzc = i + 8;
            } catch (IndexOutOfBoundsException e) {
                throw new zzb(i, this.zzb, 8, (Throwable) e);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzi(int i, int i2) throws zzb {
            zzk(i, 0);
            zzl(i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzj(long j) throws zzb {
            if (!zzajg.zzb || zza() < 10) {
                while (true) {
                    long j2 = j & (-128);
                    byte[] bArr = this.zza;
                    if (j2 == 0) {
                        int i = this.zzc;
                        this.zzc = i + 1;
                        bArr[i] = (byte) j;
                        return;
                    } else {
                        try {
                            int i2 = this.zzc;
                            this.zzc = i2 + 1;
                            bArr[i2] = (byte) (((int) j) | 128);
                            j >>>= 7;
                        } catch (IndexOutOfBoundsException e) {
                            throw new zzb(this.zzc, this.zzb, 1, (Throwable) e);
                        }
                    }
                    throw new zzb(this.zzc, this.zzb, 1, (Throwable) e);
                }
            }
            while (true) {
                long j3 = j & (-128);
                byte[] bArr2 = this.zza;
                if (j3 == 0) {
                    int i3 = this.zzc;
                    this.zzc = i3 + 1;
                    zzamp.zza(bArr2, i3, (byte) j);
                    return;
                } else {
                    int i4 = this.zzc;
                    this.zzc = i4 + 1;
                    zzamp.zza(bArr2, i4, (byte) (((int) j) | 128));
                    j >>>= 7;
                }
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzk(int i) throws zzb {
            int i2 = this.zzc;
            try {
                byte[] bArr = this.zza;
                bArr[i2] = (byte) i;
                bArr[i2 + 1] = (byte) (i >> 8);
                bArr[i2 + 2] = (byte) (i >> 16);
                bArr[i2 + 3] = (byte) (i >>> 24);
                this.zzc = i2 + 4;
            } catch (IndexOutOfBoundsException e) {
                throw new zzb(i2, this.zzb, 4, (Throwable) e);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzl(int i) throws zzb {
            if (i >= 0) {
                zzn(i);
            } else {
                zzj(i);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzn(int i) throws zzb {
            while (true) {
                int i2 = i & (-128);
                byte[] bArr = this.zza;
                if (i2 == 0) {
                    int i3 = this.zzc;
                    this.zzc = i3 + 1;
                    bArr[i3] = (byte) i;
                    return;
                } else {
                    try {
                        int i4 = this.zzc;
                        this.zzc = i4 + 1;
                        bArr[i4] = (byte) (i | 128);
                        i >>>= 7;
                    } catch (IndexOutOfBoundsException e) {
                        throw new zzb(this.zzc, this.zzb, 1, (Throwable) e);
                    }
                }
                throw new zzb(this.zzc, this.zzb, 1, (Throwable) e);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaim
        public final void zza(byte[] bArr, int i, int i2) throws zzb {
            zzc(bArr, i, i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzl(int i, int i2) throws zzb {
            zzk(i, 0);
            zzn(i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc() {
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(int i, zzaip zzaipVar) throws zzb {
            zzk(i, 2);
            zzb(zzaipVar);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(int i, zzalc zzalcVar, zzalv zzalvVar) throws zzb {
            zzk(i, 2);
            zzn(((zzaif) zzalcVar).zza(zzalvVar));
            zzalvVar.zza(zzalcVar, this.zze);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(zzalc zzalcVar) throws zzb {
            zzn(zzalcVar.zzl());
            zzalcVar.zza(this);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzk(int i, int i2) throws zzb {
            zzn((i << 3) | i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, boolean z) throws zzb {
            zzk(i, 0);
            zzb(z ? (byte) 1 : (byte) 0);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(byte[] bArr, int i, int i2) throws zzb {
            zzn(i2);
            zzc(bArr, 0, i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(zzaip zzaipVar) throws zzb {
            zzn(zzaipVar.zzb());
            zzaipVar.zza(this);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(zzalc zzalcVar, zzalv zzalvVar) throws zzb {
            zzn(((zzaif) zzalcVar).zza(zzalvVar));
            zzalvVar.zza(zzalcVar, this.zze);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(int i, int i2) throws zzb {
            zzk(i, 5);
            zzk(i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, zzalc zzalcVar) throws zzb {
            zzk(1, 3);
            zzl(2, i);
            zzk(3, 2);
            zzc(zzalcVar);
            zzk(1, 4);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(int i, long j) throws zzb {
            zzk(i, 0);
            zzj(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, String str) throws zzb {
            zzk(i, 2);
            zzb(str);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(byte b) throws zzb {
            int i = this.zzc;
            try {
                int i2 = i + 1;
                try {
                    this.zza[i] = b;
                    this.zzc = i2;
                } catch (IndexOutOfBoundsException e) {
                    e = e;
                    i = i2;
                    throw new zzb(i, this.zzb, 1, (Throwable) e);
                }
            } catch (IndexOutOfBoundsException e2) {
                e = e2;
            }
        }
    }

    public static final class zzd extends zza {
        private final OutputStream zzf;

        public zzd(OutputStream outputStream, int i) {
            super(i);
            if (outputStream != null) {
                this.zzf = outputStream;
            } else {
                gl4.j("out");
                throw null;
            }
        }

        private final void zzc(byte[] bArr, int i, int i2) throws IOException {
            int i3 = this.zzb;
            int i4 = this.zzc;
            int i5 = i3 - i4;
            byte[] bArr2 = this.zza;
            if (i5 >= i2) {
                System.arraycopy(bArr, i, bArr2, i4, i2);
                this.zzc += i2;
            } else {
                int i6 = i3 - i4;
                System.arraycopy(bArr, i, bArr2, i4, i6);
                int i7 = i + i6;
                i2 -= i6;
                this.zzc = this.zzb;
                this.zzd += i6;
                zze();
                if (i2 <= this.zzb) {
                    System.arraycopy(bArr, i7, this.zza, 0, i2);
                    this.zzc = i2;
                } else {
                    this.zzf.write(bArr, i7, i2);
                }
            }
            this.zzd += i2;
        }

        private final void zze() throws IOException {
            this.zzf.write(this.zza, 0, this.zzc);
            this.zzc = 0;
        }

        private final void zzo(int i) throws IOException {
            if (this.zzb - this.zzc < i) {
                zze();
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzaim
        public final void zza(byte[] bArr, int i, int i2) throws IOException {
            zzc(bArr, i, i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(String str) throws IOException {
            int iZza;
            try {
                int length = str.length() * 3;
                int iZzj = zzajg.zzj(length);
                int i = iZzj + length;
                int i2 = this.zzb;
                if (i > i2) {
                    byte[] bArr = new byte[length];
                    int iZza2 = zzamt.zza(str, bArr, 0, length);
                    zzn(iZza2);
                    zza(bArr, 0, iZza2);
                    return;
                }
                if (i > i2 - this.zzc) {
                    zze();
                }
                int iZzj2 = zzajg.zzj(str.length());
                int i3 = this.zzc;
                try {
                    if (iZzj2 == iZzj) {
                        int i4 = i3 + iZzj2;
                        this.zzc = i4;
                        int iZza3 = zzamt.zza(str, this.zza, i4, this.zzb - i4);
                        this.zzc = i3;
                        iZza = (iZza3 - i3) - iZzj2;
                        zzb(iZza);
                        this.zzc = iZza3;
                    } else {
                        iZza = zzamt.zza(str);
                        zzb(iZza);
                        this.zzc = zzamt.zza(str, this.zza, this.zzc, iZza);
                    }
                    this.zzd += iZza;
                } catch (zzamx e) {
                    this.zzd -= this.zzc - i3;
                    this.zzc = i3;
                    throw e;
                } catch (ArrayIndexOutOfBoundsException e2) {
                    throw new zzb(e2);
                }
            } catch (zzamx e3) {
                zza(str, e3);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzd(int i, zzaip zzaipVar) throws IOException {
            zzk(1, 3);
            zzl(2, i);
            zzc(3, zzaipVar);
            zzk(1, 4);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzf(int i, long j) throws IOException {
            zzo(18);
            zza(i, 1);
            zza(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(int i, int i2) throws IOException {
            zzo(14);
            zza(i, 5);
            zza(i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzi(int i, int i2) throws IOException {
            zzo(20);
            zza(i, 0);
            if (i2 >= 0) {
                zzb(i2);
            } else {
                zzb(i2);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzj(long j) throws IOException {
            zzo(10);
            zzb(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzk(int i) throws IOException {
            zzo(4);
            zza(i);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzl(int i, int i2) throws IOException {
            zzo(20);
            zza(i, 0);
            zzb(i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzn(int i) throws IOException {
            zzo(5);
            zzb(i);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzk(int i, int i2) throws IOException {
            zzn((i << 3) | i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(long j) throws IOException {
            zzo(8);
            zza(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzl(int i) throws IOException {
            if (i >= 0) {
                zzn(i);
            } else {
                zzj(i);
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzh(int i, long j) throws IOException {
            zzo(20);
            zza(i, 0);
            zzb(j);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc() throws IOException {
            if (this.zzc > 0) {
                zze();
            }
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(int i, zzaip zzaipVar) throws IOException {
            zzk(i, 2);
            zzb(zzaipVar);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(int i, zzalc zzalcVar, zzalv zzalvVar) throws IOException {
            zzk(i, 2);
            zzb(zzalcVar, zzalvVar);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzc(zzalc zzalcVar) throws IOException {
            zzn(zzalcVar.zzl());
            zzalcVar.zza(this);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, boolean z) throws IOException {
            zzo(11);
            zza(i, 0);
            zza(z ? (byte) 1 : (byte) 0);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(byte[] bArr, int i, int i2) throws IOException {
            zzn(i2);
            zzc(bArr, 0, i2);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(zzaip zzaipVar) throws IOException {
            zzn(zzaipVar.zzb());
            zzaipVar.zza(this);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(zzalc zzalcVar, zzalv zzalvVar) throws IOException {
            zzn(((zzaif) zzalcVar).zza(zzalvVar));
            zzalvVar.zza(zzalcVar, this.zze);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, zzalc zzalcVar) throws IOException {
            zzk(1, 3);
            zzl(2, i);
            zzk(3, 2);
            zzc(zzalcVar);
            zzk(1, 4);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(int i, String str) throws IOException {
            zzk(i, 2);
            zzb(str);
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final void zzb(byte b) throws IOException {
            if (this.zzc == this.zzb) {
                zze();
            }
            zza(b);
        }
    }

    public static int zzi(int i) {
        return zzj(i << 3);
    }

    public static int zzc(int i) {
        return zzg(i);
    }

    public static int zzc(long j) {
        return 8;
    }

    public static int zzc(int i, long j) {
        return zzj(i << 3) + 8;
    }

    public final void zzj(int i, int i2) {
        zzl(i, zza(i2));
    }

    public static int zze(int i) {
        return zzg(i);
    }

    public static int zzg(int i) {
        return 4;
    }

    public static int zze(int i, int i2) {
        return zzj(i << 3) + 4;
    }

    public static int zzg(long j) {
        return (640 - (Long.numberOfLeadingZeros(j) * 9)) >>> 6;
    }

    public static int zze(long j) {
        return 8;
    }

    public final void zzg(int i, long j) {
        zzh(i, zza(j));
    }

    public static int zzf(int i) {
        if (i > 4096) {
            return 4096;
        }
        return i;
    }

    public static int zzd(int i, int i2) {
        return zzg(i2) + zzj(i << 3);
    }

    public static int zzf(long j) {
        return zzg(zza(j));
    }

    public static int zzd(long j) {
        return zzg(j);
    }

    public static int zzd(int i) {
        return 4;
    }

    public static int zzb(int i, int i2) {
        return zzg(i2) + zzj(i << 3);
    }

    public static int zzb(int i, long j) {
        return zzg(j) + zzj(i << 3);
    }

    public static int zzb(int i, zzakk zzakkVar) {
        int iZzj = zzj(i << 3);
        int iZza = zzakkVar.zza();
        return zzj(iZza) + iZza + iZzj;
    }

    public static class zzb extends IOException {
        /* JADX WARN: Illegal instructions before constructor call */
        private zzb(long j, long j2, int i, Throwable th) {
            Locale locale = Locale.US;
            StringBuilder sbR = qw4.r(j, "Pos: ", ", limit: ");
            sbR.append(j2);
            sbR.append(", len: ");
            sbR.append(i);
            this(sbR.toString(), th);
        }

        public zzb(Throwable th) {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
        }

        private zzb(String str, Throwable th) {
            super(u80.q("CodedOutputStream was writing to a flat byte array and ran out of space.: ", str), th);
        }

        public zzb(int i, int i2, int i3, Throwable th) {
            this(i, i2, i3, th);
        }

        public zzb() {
            super("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
    }

    public static int zzb(int i, zzalc zzalcVar, zzalv zzalvVar) {
        return zza(zzalcVar, zzalvVar) + zzj(i << 3);
    }

    public static int zzb(zzalc zzalcVar) {
        int iZzl = zzalcVar.zzl();
        return zzj(iZzl) + iZzl;
    }

    public static zzajg zzb(byte[] bArr) {
        return new zzc(bArr, 0, bArr.length);
    }

    public final void zzb() {
        if (zza() == 0) {
            return;
        }
        mm.i("Did not write as much data as expected.");
    }

    public final void zzb(boolean z) {
        zzb(z ? (byte) 1 : (byte) 0);
    }

    public final void zzb(int i, double d) {
        zzf(i, Double.doubleToRawLongBits(d));
    }

    public static int zza(double d) {
        return 8;
    }

    public final void zzb(double d) {
        zzh(Double.doubleToRawLongBits(d));
    }

    public static int zza(float f) {
        return 4;
    }

    public final void zzb(int i, float f) {
        zzh(i, Float.floatToRawIntBits(f));
    }

    private static int zza(int i) {
        return (i >> 31) ^ (i << 1);
    }

    public final void zzb(float f) {
        zzk(Float.floatToRawIntBits(f));
    }

    public static int zza(boolean z) {
        return 1;
    }

    private static long zza(long j) {
        return (j >> 63) ^ (j << 1);
    }

    public static int zza(int i, boolean z) {
        return zzj(i << 3) + 1;
    }

    public static int zza(byte[] bArr) {
        int length = bArr.length;
        return zzj(length) + length;
    }

    public static int zza(int i, zzaip zzaipVar) {
        int iZzj = zzj(i << 3);
        int iZzb = zzaipVar.zzb();
        return zzj(iZzb) + iZzb + iZzj;
    }

    public static int zza(zzaip zzaipVar) {
        int iZzb = zzaipVar.zzb();
        return zzj(iZzb) + iZzb;
    }

    public static int zza(int i, double d) {
        return zzj(i << 3) + 8;
    }

    public static int zza(int i, long j) {
        return zzj(i << 3) + 8;
    }

    public static int zza(int i, float f) {
        return zzj(i << 3) + 4;
    }

    @Deprecated
    public static int zza(int i, zzalc zzalcVar, zzalv zzalvVar) {
        return ((zzaif) zzalcVar).zza(zzalvVar) + (zzj(i << 3) << 1);
    }

    @Deprecated
    public static int zza(zzalc zzalcVar) {
        return zzalcVar.zzl();
    }

    public static int zza(int i, zzakk zzakkVar) {
        return zzb(3, zzakkVar) + zzg(2, i) + (zzj(8) << 1);
    }

    public static int zza(zzakk zzakkVar) {
        int iZza = zzakkVar.zza();
        return zzj(iZza) + iZza;
    }

    public static int zza(int i, zzalc zzalcVar) {
        return zzb(zzalcVar) + zzj(24) + zzg(2, i) + (zzj(8) << 1);
    }

    public static int zza(zzalc zzalcVar, zzalv zzalvVar) {
        int iZza = ((zzaif) zzalcVar).zza(zzalvVar);
        return zzj(iZza) + iZza;
    }

    public static int zza(int i, String str) {
        return zza(str) + zzj(i << 3);
    }

    public static int zza(String str) {
        int length;
        try {
            length = zzamt.zza(str);
        } catch (zzamx unused) {
            length = str.getBytes(zzakb.zza).length;
        }
        return zzj(length) + length;
    }

    public static zzajg zza(OutputStream outputStream, int i) {
        return new zzd(outputStream, i);
    }

    public static abstract class zza extends zzajg {
        final byte[] zza;
        final int zzb;
        int zzc;
        int zzd;

        public zza(int i) {
            super();
            if (i < 0) {
                z52.o("bufferSize must be >= 0");
                throw null;
            }
            byte[] bArr = new byte[Math.max(i, 20)];
            this.zza = bArr;
            this.zzb = bArr.length;
        }

        public final void zza(long j) {
            byte[] bArr = this.zza;
            int i = this.zzc;
            int i2 = i + 1;
            this.zzc = i2;
            bArr[i] = (byte) (j & 255);
            int i3 = i + 2;
            this.zzc = i3;
            bArr[i2] = (byte) ((j >> 8) & 255);
            int i4 = i + 3;
            this.zzc = i4;
            bArr[i3] = (byte) ((j >> 16) & 255);
            int i5 = i + 4;
            this.zzc = i5;
            bArr[i4] = (byte) (255 & (j >> 24));
            int i6 = i + 5;
            this.zzc = i6;
            bArr[i5] = (byte) (j >> 32);
            int i7 = i + 6;
            this.zzc = i7;
            bArr[i6] = (byte) (j >> 40);
            int i8 = i + 7;
            this.zzc = i8;
            bArr[i7] = (byte) (j >> 48);
            this.zzc = i + 8;
            bArr[i8] = (byte) (j >> 56);
            this.zzd += 8;
        }

        public final void zzb(long j) {
            if (zzajg.zzb) {
                long j2 = this.zzc;
                while (true) {
                    long j3 = j & (-128);
                    byte[] bArr = this.zza;
                    if (j3 == 0) {
                        int i = this.zzc;
                        this.zzc = i + 1;
                        zzamp.zza(bArr, i, (byte) j);
                        this.zzd += (int) (((long) this.zzc) - j2);
                        return;
                    }
                    int i2 = this.zzc;
                    this.zzc = i2 + 1;
                    zzamp.zza(bArr, i2, (byte) (((int) j) | 128));
                    j >>>= 7;
                }
            } else {
                while (true) {
                    long j4 = j & (-128);
                    byte[] bArr2 = this.zza;
                    if (j4 == 0) {
                        int i3 = this.zzc;
                        this.zzc = i3 + 1;
                        bArr2[i3] = (byte) j;
                        this.zzd++;
                        return;
                    }
                    int i4 = this.zzc;
                    this.zzc = i4 + 1;
                    bArr2[i4] = (byte) (((int) j) | 128);
                    this.zzd++;
                    j >>>= 7;
                }
            }
        }

        public final void zzb(int i) {
            if (zzajg.zzb) {
                long j = this.zzc;
                while (true) {
                    int i2 = i & (-128);
                    byte[] bArr = this.zza;
                    if (i2 == 0) {
                        int i3 = this.zzc;
                        this.zzc = i3 + 1;
                        zzamp.zza(bArr, i3, (byte) i);
                        this.zzd += (int) (((long) this.zzc) - j);
                        return;
                    }
                    int i4 = this.zzc;
                    this.zzc = i4 + 1;
                    zzamp.zza(bArr, i4, (byte) (i | 128));
                    i >>>= 7;
                }
            } else {
                while (true) {
                    int i5 = i & (-128);
                    byte[] bArr2 = this.zza;
                    if (i5 == 0) {
                        int i6 = this.zzc;
                        this.zzc = i6 + 1;
                        bArr2[i6] = (byte) i;
                        this.zzd++;
                        return;
                    }
                    int i7 = this.zzc;
                    this.zzc = i7 + 1;
                    bArr2[i7] = (byte) (i | 128);
                    this.zzd++;
                    i >>>= 7;
                }
            }
        }

        public final void zza(byte b) {
            byte[] bArr = this.zza;
            int i = this.zzc;
            this.zzc = i + 1;
            bArr[i] = b;
            this.zzd++;
        }

        public final void zza(int i) {
            byte[] bArr = this.zza;
            int i2 = this.zzc;
            int i3 = i2 + 1;
            this.zzc = i3;
            bArr[i2] = (byte) i;
            int i4 = i2 + 2;
            this.zzc = i4;
            bArr[i3] = (byte) (i >> 8);
            int i5 = i2 + 3;
            this.zzc = i5;
            bArr[i4] = (byte) (i >> 16);
            this.zzc = i2 + 4;
            bArr[i5] = (byte) (i >>> 24);
            this.zzd += 4;
        }

        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzajg
        public final int zza() {
            throw new UnsupportedOperationException("spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer.");
        }

        public final void zza(int i, int i2) {
            zzb((i << 3) | i2);
        }
    }
}
