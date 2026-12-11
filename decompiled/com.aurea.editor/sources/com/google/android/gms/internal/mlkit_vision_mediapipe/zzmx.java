package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.fg6;
import defpackage.z52;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class zzmx {
    private static final zzmx zza = new zzmx(0, new int[0], new Object[0], false);
    private int zzb;
    private int[] zzc;
    private Object[] zzd;
    private int zze;
    private boolean zzf;

    private zzmx(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zze = -1;
        this.zzb = i;
        this.zzc = iArr;
        this.zzd = objArr;
        this.zzf = z;
    }

    public static zzmx zzc() {
        return zza;
    }

    public static zzmx zze(zzmx zzmxVar, zzmx zzmxVar2) {
        int i = zzmxVar.zzb + zzmxVar2.zzb;
        int[] iArrCopyOf = Arrays.copyOf(zzmxVar.zzc, i);
        System.arraycopy(zzmxVar2.zzc, 0, iArrCopyOf, zzmxVar.zzb, zzmxVar2.zzb);
        Object[] objArrCopyOf = Arrays.copyOf(zzmxVar.zzd, i);
        System.arraycopy(zzmxVar2.zzd, 0, objArrCopyOf, zzmxVar.zzb, zzmxVar2.zzb);
        return new zzmx(i, iArrCopyOf, objArrCopyOf, true);
    }

    public static zzmx zzf() {
        return new zzmx(0, new int[8], new Object[8], true);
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
        if (obj == null || !(obj instanceof zzmx)) {
            return false;
        }
        zzmx zzmxVar = (zzmx) obj;
        int i = this.zzb;
        if (i == zzmxVar.zzb) {
            int[] iArr = this.zzc;
            int[] iArr2 = zzmxVar.zzc;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzd;
            Object[] objArr2 = zzmxVar.zzd;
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
        int iZzz;
        int iZzA;
        int iZzz2;
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iZzz3 = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 != 0) {
                if (i5 != 1) {
                    if (i5 == 2) {
                        int i6 = i4 << 3;
                        zzjo zzjoVar = (zzjo) this.zzd[i2];
                        int iZzz4 = zzjw.zzz(i6);
                        int iZzd = zzjoVar.zzd();
                        iZzz3 = zzjw.zzz(iZzd) + iZzd + iZzz4 + iZzz3;
                    } else if (i5 == 3) {
                        int iZzz5 = zzjw.zzz(i4 << 3);
                        iZzz = iZzz5 + iZzz5;
                        iZzA = ((zzmx) this.zzd[i2]).zza();
                    } else {
                        if (i5 != 5) {
                            throw new IllegalStateException(new zzla("Protocol message tag had invalid wire type."));
                        }
                        ((Integer) this.zzd[i2]).getClass();
                        iZzz2 = zzjw.zzz(i4 << 3) + 4;
                    }
                } else {
                    ((Long) this.zzd[i2]).getClass();
                    iZzz2 = zzjw.zzz(i4 << 3) + 8;
                }
                iZzz3 = iZzz2 + iZzz3;
            } else {
                int i7 = i4 << 3;
                long jLongValue = ((Long) this.zzd[i2]).longValue();
                iZzz = zzjw.zzz(i7);
                iZzA = zzjw.zzA(jLongValue);
            }
            iZzz3 = iZzA + iZzz + iZzz3;
        }
        this.zze = iZzz3;
        return iZzz3;
    }

    public final int zzb() {
        int i = this.zze;
        if (i != -1) {
            return i;
        }
        int iA = 0;
        for (int i2 = 0; i2 < this.zzb; i2++) {
            int i3 = this.zzc[i2] >>> 3;
            zzjo zzjoVar = (zzjo) this.zzd[i2];
            int iZzz = zzjw.zzz(8);
            int iZzz2 = zzjw.zzz(i3) + zzjw.zzz(16);
            int iZzz3 = zzjw.zzz(24);
            int iZzd = zzjoVar.zzd();
            iA += iZzz + iZzz + iZzz2 + fg6.a(iZzd, iZzd, iZzz3);
        }
        this.zze = iA;
        return iA;
    }

    public final zzmx zzd(zzmx zzmxVar) {
        if (zzmxVar.equals(zza)) {
            return this;
        }
        zzg();
        int i = this.zzb + zzmxVar.zzb;
        zzm(i);
        System.arraycopy(zzmxVar.zzc, 0, this.zzc, this.zzb, zzmxVar.zzb);
        System.arraycopy(zzmxVar.zzd, 0, this.zzd, this.zzb, zzmxVar.zzb);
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
            zzly.zzb(sb, i, String.valueOf(this.zzc[i2] >>> 3), this.zzd[i2]);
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

    public final void zzk(zznj zznjVar) {
        for (int i = 0; i < this.zzb; i++) {
            zznjVar.zzw(this.zzc[i] >>> 3, this.zzd[i]);
        }
    }

    public final void zzl(zznj zznjVar) {
        if (this.zzb != 0) {
            for (int i = 0; i < this.zzb; i++) {
                int i2 = this.zzc[i];
                Object obj = this.zzd[i];
                int i3 = i2 & 7;
                int i4 = i2 >>> 3;
                if (i3 == 0) {
                    zznjVar.zzt(i4, ((Long) obj).longValue());
                } else if (i3 == 1) {
                    zznjVar.zzm(i4, ((Long) obj).longValue());
                } else if (i3 == 2) {
                    zznjVar.zzd(i4, (zzjo) obj);
                } else if (i3 == 3) {
                    zznjVar.zzF(i4);
                    ((zzmx) obj).zzl(zznjVar);
                    zznjVar.zzh(i4);
                } else {
                    if (i3 != 5) {
                        z52.l(new zzla("Protocol message tag had invalid wire type."));
                        return;
                    }
                    zznjVar.zzk(i4, ((Integer) obj).intValue());
                }
            }
        }
    }

    private zzmx() {
        this(0, new int[8], new Object[8], true);
    }
}
