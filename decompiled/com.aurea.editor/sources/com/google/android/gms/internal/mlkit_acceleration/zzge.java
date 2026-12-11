package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.qw4;
import defpackage.z52;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzge {
    private static final zzge zza = new zzge(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zzge(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    public static zzge zzc() {
        return zza;
    }

    public static zzge zze(zzge zzgeVar, zzge zzgeVar2) {
        int i = zzgeVar.zzb + zzgeVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzgeVar.zzc, i);
        System.arraycopy(zzgeVar2.zzc, 0, iArrCopyOf, zzgeVar.zzb, zzgeVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzgeVar.zzd, i);
        System.arraycopy(zzgeVar2.zzd, 0, objArrCopyOf, zzgeVar.zzb, zzgeVar2.zzb);
        return new zzge(i, iArrCopyOf, objArrCopyOf, true);
    }

    public static zzge zzf() {
        return new zzge(0, new int[8], new Object[8], true);
    }

    private final void zzl(int i) {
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
        if (obj == null || !(obj instanceof zzge)) {
            return false;
        }
        zzge zzgeVar = (zzge) obj;
        int i = this.zzb;
        if (i == zzgeVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzgeVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zzgeVar.zzd;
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
        int iZzw;
        int iZzx;
        int iZzw2;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iZzw3 = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzcs zzcsVar = (zzcs) this.zzd[i2];
                        int iZzw4 = zzdd.zzw(i6);
                        int iZzd = zzcsVar.zzd();
                        iZzw3 = zzdd.zzw(iZzd) + iZzd + iZzw4 + iZzw3;
                    } else if (i5 == 3) {
                        int iZzw5 = zzdd.zzw(i4 << 3);
                        iZzw = iZzw5 + iZzw5;
                        iZzx = ((zzge) this.zzd[i2]).zza();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(zzed.zza());
                        }
                        ((Integer) this.zzd[i2]).getClass();
                        iZzw2 = zzdd.zzw(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.zzd[i2]).getClass();
                    iZzw2 = zzdd.zzw(i4 << 3) + 8;
                }
                iZzw3 = iZzw2 + iZzw3;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.zzd[i2]).longValue();
                iZzw = zzdd.zzw(i7);
                iZzx = zzdd.zzx(jLongValue);
            }
            iZzw3 = iZzx + iZzw + iZzw3;
        }
        this.zze = iZzw3;
        return iZzw3;
    }

    public final int zzb() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iB = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2] >>> 3;
            zzcs zzcsVar = (zzcs) this.zzd[i2];
            int iZzw = zzdd.zzw(8);
            int iZzw2 = zzdd.zzw(i3) + zzdd.zzw(16);
            int iZzw3 = zzdd.zzw(24);
            int iZzd = zzcsVar.zzd();
            iB += iZzw + iZzw + iZzw2 + qw4.b(iZzd, iZzd, iZzw3);
        }
        this.zze = iB;
        return iB;
    }

    public final zzge zzd(zzge zzgeVar) {
        if (zzgeVar.equals(zza)) {
            return this;
        }
        zzg();
        int i = this.zzb + zzgeVar.zzb;
        zzl(i);
        System.arraycopy(zzgeVar.zzc, 0, this.zzc, this.zzb, zzgeVar.zzb);
        System.arraycopy(zzgeVar.zzd, 0, this.zzd, this.zzb, zzgeVar.zzb);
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
            zzfc.zzb(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
        }
    }

    public final void zzj(int i, Object obj) {
        zzg();
        zzl(this.zzb + 1);
        int[] iArr = this.zzc;
        int i2 = this.zzb;
        iArr[i2] = i;
        this.zzd[i2] = obj;
        this.zzb = i2 + 1;
    }

    public final void zzk(zzgv zzgvVar) {
        if (this.zzb != 0) {
            for (int i = 0; i < this.zzb; i++) {
                int i2 = this.zzc[i];
                Object obj = this.zzd[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zzgvVar.zzt(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zzgvVar.zzm(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zzgvVar.zzd(i4, (zzcs) obj);
                } else if (i3 == 3) {
                    zzgvVar.zzE(i4);
                    ((zzge) obj).zzk(zzgvVar);
                    zzgvVar.zzh(i4);
                } else {
                    if (i3 != 5) {
                        z52.l(zzed.zza());
                        return;
                    }
                    zzgvVar.zzk(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    private zzge() {
        this(0, new int[8], new Object[8], true);
    }
}
