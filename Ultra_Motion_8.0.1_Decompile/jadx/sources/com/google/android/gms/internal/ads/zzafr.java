package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes6.dex */
public final class zzafr {
    public int zza;

    @Nullable
    public String zzb;
    public int zzc;
    public int zzd;
    public int zze;
    public int zzf;
    public int zzg;

    public zzafr() {
    }

    public zzafr(zzafr zzafrVar) {
        this.zza = zzafrVar.zza;
        this.zzb = zzafrVar.zzb;
        this.zzc = zzafrVar.zzc;
        this.zzd = zzafrVar.zzd;
        this.zze = zzafrVar.zze;
        this.zzf = zzafrVar.zzf;
        this.zzg = zzafrVar.zzg;
    }

    public final boolean zza(int i2) {
        int i3;
        int i5;
        int i7;
        int i8;
        if (!zzafs.zzl(i2) || (i3 = (i2 >>> 19) & 3) == 1 || (i5 = (i2 >>> 17) & 3) == 0 || (i7 = (i2 >>> 12) & 15) == 0 || i7 == 15 || (i8 = (i2 >>> 10) & 3) == 3) {
            return false;
        }
        int i9 = i7 - 1;
        this.zza = i3;
        this.zzb = zzafs.zza[3 - i5];
        int i10 = zzafs.zzb[i8];
        this.zzd = i10;
        if (i3 == 2) {
            i10 /= 2;
            this.zzd = i10;
        } else if (i3 == 0) {
            i10 /= 4;
            this.zzd = i10;
        }
        int i11 = (i2 >>> 9) & 1;
        this.zzg = zzafs.zzm(i3, i5);
        if (i5 == 3) {
            int i12 = i3 == 3 ? zzafs.zzc[i9] : zzafs.zzd[i9];
            this.zzf = i12;
            this.zzc = (((i12 * 12) / i10) + i11) * 4;
        } else {
            if (i3 == 3) {
                int i13 = i5 == 2 ? zzafs.zze[i9] : zzafs.zzf[i9];
                this.zzf = i13;
                this.zzc = ((i13 * 144) / i10) + i11;
            } else {
                int i14 = zzafs.zzg[i9];
                this.zzf = i14;
                this.zzc = (((i5 == 1 ? 72 : 144) * i14) / i10) + i11;
            }
        }
        this.zze = ((i2 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
