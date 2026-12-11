package com.google.android.gms.internal.ads;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.IOException;
import java.util.Arrays;
import myobfuscated.K9.q;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public final class zzihe {
    private static final zzihe zza = new zzihe(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zzihe() {
        this(0, new int[8], new Object[8], true);
    }

    private zzihe(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    public static zzihe zza() {
        return zza;
    }

    public static zzihe zzb() {
        return new zzihe();
    }

    public static zzihe zzc(zzihe zziheVar, zzihe zziheVar2) {
        int i = zziheVar.zzb + zziheVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zziheVar.zzc, i);
        System.arraycopy(zziheVar2.zzc, 0, iArrCopyOf, zziheVar.zzb, zziheVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zziheVar.zzd, i);
        System.arraycopy(zziheVar2.zzd, 0, objArrCopyOf, zziheVar.zzb, zziheVar2.zzb);
        return new zzihe(i, iArrCopyOf, objArrCopyOf, true);
    }

    private final void zzn(int i) {
        int[] iArr = this.zzc;
        if (i > iArr.length) {
            int i2 = this.zzb;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.zzc = Arrays.copyOf(iArr, i);
            this.zzd = Arrays.copyOf(this.zzd, i);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzihe)) {
            return false;
        }
        zzihe zziheVar = (zzihe) obj;
        int i = this.zzb;
        if (i == zziheVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zziheVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zziheVar.zzd;
            int i3 = this.zzb;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.zzb;
        int i2 = i + IronSourceError.ERROR_NON_EXISTENT_INSTANCE;
        int[] iArr = this.zzc;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int iC = d.C(i2, 31, i3, 31);
        Object[] objArr = this.zzd;
        int i5 = this.zzb;
        for (int i6 = 0; i6 < i5; i6++) {
            iHashCode = (iHashCode * 31) + objArr[i6].hashCode();
        }
        return iC + iHashCode;
    }

    public final void zzd() {
        if (this.zzf) {
            this.zzf = false;
        }
    }

    public final void zze() {
        if (!this.zzf) {
            throw new UnsupportedOperationException();
        }
    }

    public final void zzf(zzihs zzihsVar) throws IOException {
        for (int i = 0; i < this.zzb; i++) {
            zzihsVar.zzv(this.zzc[i] >>> 3, this.zzd[i]);
        }
    }

    public final void zzg(zzihs zzihsVar) throws IOException {
        if (this.zzb != 0) {
            for (int i = 0; i < this.zzb; i++) {
                int i2 = this.zzc[i];
                Object obj = this.zzd[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zzihsVar.zzc(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zzihsVar.zzj(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zzihsVar.zzn(i4, (zzidl) obj);
                } else if (i3 == 3) {
                    zzihsVar.zzt(i4);
                    ((zzihe) obj).zzg(zzihsVar);
                    zzihsVar.zzu(i4);
                } else {
                    if (i3 != 5) {
                        throw new RuntimeException(new zzifg("Protocol message tag had invalid wire type."));
                    }
                    zzihsVar.zzk(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    public final int zzh() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iK = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2] >>> 3;
            zzidl zzidlVar = (zzidl) this.zzd[i2];
            int iZzF = zzidu.zzF(8);
            int iZzF2 = zzidu.zzF(i3) + zzidu.zzF(16);
            int iZzF3 = zzidu.zzF(24);
            int iZzb = zzidlVar.zzb();
            iK = AbstractC5247p.K(iZzF + iZzF, iZzF2, q.h(iZzb, iZzb, iZzF3), iK);
        }
        this.zze = iK;
        return iK;
    }

    public final int zzi() {
        int iZzF;
        int iZzG;
        int iZzF2;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iM = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzidl zzidlVar = (zzidl) this.zzd[i2];
                        int iZzF3 = zzidu.zzF(i6);
                        int iZzb = zzidlVar.zzb();
                        iM = D.m(iZzb, iZzb, iZzF3, iM);
                    } else if (i5 == 3) {
                        int iZzF4 = zzidu.zzF(i4 << 3);
                        iZzF = iZzF4 + iZzF4;
                        iZzG = ((zzihe) this.zzd[i2]).zzi();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new zzifg("Protocol message tag had invalid wire type."));
                        }
                        ((Integer) this.zzd[i2]).getClass();
                        iZzF2 = zzidu.zzF(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.zzd[i2]).getClass();
                    iZzF2 = zzidu.zzF(i4 << 3) + 8;
                }
                iM = iZzF2 + iM;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.zzd[i2]).longValue();
                iZzF = zzidu.zzF(i7);
                iZzG = zzidu.zzG(jLongValue);
            }
            iM = iZzG + iZzF + iM;
        }
        this.zze = iM;
        return iM;
    }

    public final void zzj(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < this.zzb; i2++) {
            zzigb.zzb(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
        }
    }

    public final void zzk(int i, Object obj) {
        zze();
        zzn(this.zzb + 1);
        int[] iArr = this.zzc;
        int i2 = this.zzb;
        iArr[i2] = i;
        this.zzd[i2] = obj;
        this.zzb = i2 + 1;
    }

    public final boolean zzl(int i, zzidp zzidpVar) throws IOException {
        int iZza;
        zze();
        int i2 = i & 7;
        if (i2 == 0) {
            zzk(i, Long.valueOf(zzidpVar.zzg()));
            return true;
        }
        if (i2 == 1) {
            zzk(i, Long.valueOf(zzidpVar.zzi()));
            return true;
        }
        if (i2 == 2) {
            zzk(i, zzidpVar.zzn());
            return true;
        }
        if (i2 != 3) {
            if (i2 == 4) {
                zzidpVar.zzK();
                return false;
            }
            if (i2 != 5) {
                throw new zzifg("Protocol message tag had invalid wire type.");
            }
            zzk(i, Integer.valueOf(zzidpVar.zzj()));
            return true;
        }
        zzidpVar.zzJ();
        zzidpVar.zzb++;
        zzihe zziheVar = new zzihe();
        do {
            iZza = zzidpVar.zza();
            if (iZza == 0) {
                break;
            }
        } while (zziheVar.zzl(iZza, zzidpVar));
        zzidpVar.zzb--;
        zzidpVar.zzb(4 | ((i >>> 3) << 3));
        zzk(i, zziheVar);
        return true;
    }

    public final zzihe zzm(zzihe zziheVar) {
        if (zziheVar.equals(zza)) {
            return this;
        }
        zze();
        int i = this.zzb + zziheVar.zzb;
        zzn(i);
        System.arraycopy(zziheVar.zzc, 0, this.zzc, this.zzb, zziheVar.zzb);
        System.arraycopy(zziheVar.zzd, 0, this.zzd, this.zzb, zziheVar.zzb);
        this.zzb = i;
        return this;
    }
}
