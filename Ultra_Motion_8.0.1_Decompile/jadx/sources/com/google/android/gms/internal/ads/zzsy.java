package com.google.android.gms.internal.ads;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes8.dex */
public final class zzsy implements zzso {
    protected zzsy(zzsx zzsxVar) {
    }

    protected static int zza(int i2, int i3, int i5) {
        return zzgxz.zza(((((long) i2) * ((long) i3)) * ((long) i5)) / 1000000);
    }

    protected static final int zzb(int i2, int i3, int i5, int i7, int i8, int i9) {
        int i10 = 250000;
        if (i5 == 0) {
            int iZza = zza(250000, i8, i7);
            int iZza2 = zza(750000, i8, i7);
            String str = zzfj.zza;
            return Math.max(iZza, Math.min(i2 * 4, iZza2));
        }
        if (i5 == 1) {
            return zzgxz.zza((((long) zzc(i3)) * 50000000) / 1000000);
        }
        if (i3 == 5) {
            i10 = 500000;
        } else if (i3 == 8) {
            i10 = 1000000;
            i3 = 8;
        }
        return zzgxz.zza((((long) i10) * ((long) (i9 != -1 ? zzgxs.zzb(i9, 8, RoundingMode.CEILING) : zzc(i3)))) / 1000000);
    }

    private static int zzc(int i2) {
        int iZzf = zzaey.zzf(i2);
        zzgrc.zzi(iZzf != -2147483647);
        return iZzf;
    }
}
