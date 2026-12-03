package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import p078s.C1494;

/* JADX INFO: loaded from: classes6.dex */
final class zzajt {
    public final zzafr zza;
    public final long zzb;
    public final long zzc;
    public final int zzd;
    public final int zze;

    @Nullable
    public final long[] zzf;

    private zzajt(zzafr zzafrVar, long j2, long j3, @Nullable long[] jArr, int i2, int i3) {
        this.zza = new zzafr(zzafrVar);
        this.zzb = j2;
        this.zzc = j3;
        this.zzf = jArr;
        this.zzd = i2;
        this.zze = i3;
    }

    public static zzajt zza(zzafr zzafrVar, zzer zzerVar) {
        long[] jArr;
        int i2;
        int i3;
        int iZzB = zzerVar.zzB();
        int iZzH = (iZzB & 1) != 0 ? zzerVar.zzH() : -1;
        long jZzz = (iZzB & 2) != 0 ? zzerVar.zzz() : -1L;
        if ((iZzB & 4) == 4) {
            jArr = new long[100];
            for (int i5 = 0; i5 < 100; i5++) {
                jArr[i5] = zzerVar.zzs();
            }
        } else {
            jArr = null;
        }
        long[] jArr2 = jArr;
        if ((iZzB & 8) != 0) {
            zzerVar.zzk(4);
        }
        if (zzerVar.zzd() >= 24) {
            zzerVar.zzk(21);
            int iZzx = zzerVar.zzx();
            i3 = iZzx & C1494.f1612;
            i2 = iZzx >> 12;
        } else {
            i2 = -1;
            i3 = -1;
        }
        return new zzajt(zzafrVar, iZzH, jZzz, jArr2, i2, i3);
    }

    public final long zzb() {
        long j2 = this.zzb;
        if (j2 == -1 || j2 == 0) {
            return -9223372036854775807L;
        }
        zzafr zzafrVar = this.zza;
        return zzfj.zzr((j2 * ((long) zzafrVar.zzg)) - 1, zzafrVar.zzd);
    }
}
