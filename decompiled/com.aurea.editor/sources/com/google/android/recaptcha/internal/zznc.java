package com.google.android.recaptcha.internal;

import defpackage.fg6;
import defpackage.z52;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zznc {
    private static final zznc zza = new zznc(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zznc(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    public static zznc zzc() {
        return zza;
    }

    public static zznc zze(zznc zzncVar, zznc zzncVar2) {
        int i = zzncVar.zzb + zzncVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzncVar.zzc, i);
        System.arraycopy(zzncVar2.zzc, 0, iArrCopyOf, zzncVar.zzb, zzncVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzncVar.zzd, i);
        System.arraycopy(zzncVar2.zzd, 0, objArrCopyOf, zzncVar.zzb, zzncVar2.zzb);
        return new zznc(i, iArrCopyOf, objArrCopyOf, true);
    }

    public static zznc zzf() {
        return new zznc(0, new int[8], new Object[8], true);
    }

    private final void zzm(int i) {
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
        if (obj == null || !(obj instanceof zznc)) {
            return false;
        }
        zznc zzncVar = (zznc) obj;
        int i = this.zzb;
        if (i == zzncVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzncVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zzncVar.zzd;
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
        int i2 = i + 527;
        int[] iArr = this.zzc;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = ((i2 * 31) + i3) * 31;
        Object[] objArr = this.zzd;
        int i6 = this.zzb;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public final int zza() {
        int iZzx;
        int iZzy;
        int iZzx2;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iZzx3 = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zziv zzivVar = (zziv) this.zzd[i2];
                        int iZzx4 = zzjg.zzx(i6);
                        int iZzd = zzivVar.zzd();
                        iZzx3 = zzjg.zzx(iZzd) + iZzd + iZzx4 + iZzx3;
                    } else if (i5 == 3) {
                        int iZzx5 = zzjg.zzx(i4 << 3);
                        iZzx = iZzx5 + iZzx5;
                        iZzy = ((zznc) this.zzd[i2]).zza();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(zzlc.zza());
                        }
                        ((Integer) this.zzd[i2]).getClass();
                        iZzx2 = zzjg.zzx(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.zzd[i2]).getClass();
                    iZzx2 = zzjg.zzx(i4 << 3) + 8;
                }
                iZzx3 = iZzx2 + iZzx3;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.zzd[i2]).longValue();
                iZzx = zzjg.zzx(i7);
                iZzy = zzjg.zzy(jLongValue);
            }
            iZzx3 = iZzy + iZzx + iZzx3;
        }
        this.zze = iZzx3;
        return iZzx3;
    }

    public final int zzb() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2] >>> 3;
            zziv zzivVar = (zziv) this.zzd[i2];
            int iZzx = zzjg.zzx(8);
            int iZzx2 = zzjg.zzx(i3) + zzjg.zzx(16);
            int iZzx3 = zzjg.zzx(24);
            int iZzd = zzivVar.zzd();
            iB += iZzx + iZzx + iZzx2 + fg6.b(iZzd, iZzd, iZzx3);
        }
        this.zze = iB;
        return iB;
    }

    public final zznc zzd(zznc zzncVar) {
        if (zzncVar.equals(zza)) {
            return this;
        }
        zzg();
        int i = this.zzb + zzncVar.zzb;
        zzm(i);
        System.arraycopy(zzncVar.zzc, 0, this.zzc, this.zzb, zzncVar.zzb);
        System.arraycopy(zzncVar.zzd, 0, this.zzd, this.zzb, zzncVar.zzb);
        this.zzb = i;
        return this;
    }

    public final void zzg() {
        if (this.zzf) {
            return;
        }
        z52.m();
    }

    public final void zzh() {
        if (this.zzf) {
            this.zzf = false;
        }
    }

    public final void zzi(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < this.zzb; i2++) {
            zzlz.zzb(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
        }
    }

    public final void zzj(int i, Object obj) {
        zzg();
        zzm(this.zzb + 1);
        int[] iArr = this.zzc;
        int i2 = this.zzb;
        iArr[i2] = i;
        this.zzd[i2] = obj;
        this.zzb = i2 + 1;
    }

    public final void zzk(zzno zznoVar) {
        for (int i = 0; i < this.zzb; i++) {
            zznoVar.zzw(this.zzc[i] >>> 3, this.zzd[i]);
        }
    }

    public final void zzl(zzno zznoVar) {
        if (this.zzb != 0) {
            for (int i = 0; i < this.zzb; i++) {
                int i2 = this.zzc[i];
                Object obj = this.zzd[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zznoVar.zzt(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zznoVar.zzm(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zznoVar.zzd(i4, (zziv) obj);
                } else if (i3 == 3) {
                    zznoVar.zzF(i4);
                    ((zznc) obj).zzl(zznoVar);
                    zznoVar.zzh(i4);
                } else {
                    if (i3 != 5) {
                        z52.l(zzlc.zza());
                        return;
                    }
                    zznoVar.zzk(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    private zznc() {
        this(0, new int[8], new Object[8], true);
    }
}
