package com.google.android.gms.internal.vision;

import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class zzjm {
    private static final zzjm zzaaj = new zzjm(0, new int[0], new Object[0], false);
    private int count;
    private int[] zzaak;
    private boolean zzrj;
    private int zzwe;
    private Object[] zzyv;

    private zzjm() {
        this(0, new int[8], new Object[8], true);
    }

    private zzjm(int i, int[] iArr, Object[] objArr, boolean z) {
        this.zzwe = -1;
        this.count = i;
        this.zzaak = iArr;
        this.zzyv = objArr;
        this.zzrj = z;
    }

    public static zzjm zza(zzjm zzjmVar, zzjm zzjmVar2) {
        int i = zzjmVar.count + zzjmVar2.count;
        int[] iArrCopyOf = Arrays.copyOf(zzjmVar.zzaak, i);
        System.arraycopy(zzjmVar2.zzaak, 0, iArrCopyOf, zzjmVar.count, zzjmVar2.count);
        Object[] objArrCopyOf = Arrays.copyOf(zzjmVar.zzyv, i);
        System.arraycopy(zzjmVar2.zzyv, 0, objArrCopyOf, zzjmVar.count, zzjmVar2.count);
        return new zzjm(i, iArrCopyOf, objArrCopyOf, true);
    }

    private static void zzb(int i, Object obj, zzkg zzkgVar) throws IOException {
        int i2 = i >>> 3;
        int i3 = i & 7;
        if (i3 == 0) {
            zzkgVar.zzi(i2, ((Long) obj).longValue());
            return;
        }
        if (i3 == 1) {
            zzkgVar.zzc(i2, ((Long) obj).longValue());
            return;
        }
        if (i3 == 2) {
            zzkgVar.zza(i2, (zzfh) obj);
            return;
        }
        if (i3 != 3) {
            if (i3 != 5) {
                throw new RuntimeException(zzhc.zzgr());
            }
            zzkgVar.zzk(i2, ((Integer) obj).intValue());
        } else if (zzkgVar.zzfj() == zzgs.zzf.zzww) {
            zzkgVar.zzbj(i2);
            ((zzjm) obj).zzb(zzkgVar);
            zzkgVar.zzbk(i2);
        } else {
            zzkgVar.zzbk(i2);
            ((zzjm) obj).zzb(zzkgVar);
            zzkgVar.zzbj(i2);
        }
    }

    public static zzjm zzig() {
        return zzaaj;
    }

    public static zzjm zzih() {
        return new zzjm();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzjm)) {
            return false;
        }
        zzjm zzjmVar = (zzjm) obj;
        int i = this.count;
        if (i == zzjmVar.count) {
            int[] iArr = this.zzaak;
            int[] iArr2 = zzjmVar.zzaak;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.zzyv;
            Object[] objArr2 = zzjmVar.zzyv;
            int i3 = this.count;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.count;
        int i2 = (i + IronSourceError.ERROR_NON_EXISTENT_INSTANCE) * 31;
        int[] iArr = this.zzaak;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.zzyv;
        int i6 = this.count;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    public final void zza(zzkg zzkgVar) throws IOException {
        if (zzkgVar.zzfj() == zzgs.zzf.zzwx) {
            for (int i = this.count - 1; i >= 0; i--) {
                zzkgVar.zza(this.zzaak[i] >>> 3, this.zzyv[i]);
            }
            return;
        }
        for (int i2 = 0; i2 < this.count; i2++) {
            zzkgVar.zza(this.zzaak[i2] >>> 3, this.zzyv[i2]);
        }
    }

    public final void zza(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < this.count; i2++) {
            zzid.zza(sb, i, String.valueOf(this.zzaak[i2] >>> 3), this.zzyv[i2]);
        }
    }

    public final void zzb(int i, Object obj) {
        if (!this.zzrj) {
            throw new UnsupportedOperationException();
        }
        int i2 = this.count;
        int[] iArr = this.zzaak;
        if (i2 == iArr.length) {
            int i3 = i2 + (i2 < 4 ? 8 : i2 >> 1);
            this.zzaak = Arrays.copyOf(iArr, i3);
            this.zzyv = Arrays.copyOf(this.zzyv, i3);
        }
        int[] iArr2 = this.zzaak;
        int i4 = this.count;
        iArr2[i4] = i;
        this.zzyv[i4] = obj;
        this.count = i4 + 1;
    }

    public final void zzb(zzkg zzkgVar) throws IOException {
        if (this.count == 0) {
            return;
        }
        if (zzkgVar.zzfj() == zzgs.zzf.zzww) {
            for (int i = 0; i < this.count; i++) {
                zzb(this.zzaak[i], this.zzyv[i], zzkgVar);
            }
            return;
        }
        for (int i2 = this.count - 1; i2 >= 0; i2--) {
            zzb(this.zzaak[i2], this.zzyv[i2], zzkgVar);
        }
    }

    public final void zzdp() {
        this.zzrj = false;
    }

    public final int zzgf() {
        int iZze;
        int i = this.zzwe;
        if (i != -1) {
            return i;
        }
        int iZzgf = 0;
        for (int i2 = 0; i2 < this.count; i2++) {
            int i3 = this.zzaak[i2];
            int i4 = i3 >>> 3;
            int i5 = i3 & 7;
            if (i5 == 0) {
                iZze = zzga.zze(i4, ((Long) this.zzyv[i2]).longValue());
            } else if (i5 == 1) {
                iZze = zzga.zzg(i4, ((Long) this.zzyv[i2]).longValue());
            } else if (i5 != 2) {
                if (i5 == 3) {
                    iZzgf = ((zzjm) this.zzyv[i2]).zzgf() + (zzga.zzba(i4) << 1) + iZzgf;
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException(zzhc.zzgr());
                    }
                    iZze = zzga.zzo(i4, ((Integer) this.zzyv[i2]).intValue());
                }
            } else {
                iZze = zzga.zzc(i4, (zzfh) this.zzyv[i2]);
            }
            iZzgf = iZze + iZzgf;
        }
        this.zzwe = iZzgf;
        return iZzgf;
    }

    public final int zzii() {
        int i = this.zzwe;
        if (i != -1) {
            return i;
        }
        int iZzd = 0;
        for (int i2 = 0; i2 < this.count; i2++) {
            iZzd += zzga.zzd(this.zzaak[i2] >>> 3, (zzfh) this.zzyv[i2]);
        }
        this.zzwe = iZzd;
        return iZzd;
    }
}
