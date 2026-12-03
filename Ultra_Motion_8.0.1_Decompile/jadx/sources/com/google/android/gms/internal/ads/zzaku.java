package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes10.dex */
final class zzaku implements zzafy {
    private final long zza;
    private final zzakv[] zzb;
    private final int zzc;

    public zzaku(long j2, zzakv[] zzakvVarArr, int i2) {
        this.zza = j2;
        this.zzb = zzakvVarArr;
        this.zzc = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final long zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.ads.zzafy
    public final boolean zzb() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:38:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0075 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzafy
    public final zzafw zzc(long j2) {
        long j3;
        long j4;
        long j5;
        long j6;
        int i2;
        long jZzh;
        long jZzh2;
        zzalf zzalfVar;
        int iZzb;
        zzakv[] zzakvVarArr = this.zzb;
        if (zzakvVarArr.length == 0) {
            zzafz zzafzVar = zzafz.zza;
            return new zzafw(zzafzVar, zzafzVar);
        }
        int i3 = this.zzc;
        if (i3 != -1) {
            zzalf zzalfVar2 = zzakvVarArr[i3].zzb;
            int iZzl = zzakw.zzl(zzalfVar2, j2);
            if (iZzl == -1) {
                zzafz zzafzVar2 = zzafz.zza;
                return new zzafw(zzafzVar2, zzafzVar2);
            }
            long[] jArr = zzalfVar2.zzf;
            j4 = jArr[iZzl];
            long[] jArr2 = zzalfVar2.zzc;
            j3 = jArr2[iZzl];
            if (j4 < j2 && iZzl < zzalfVar2.zzb - 1 && (iZzb = zzalfVar2.zzb(j2)) != -1 && iZzb != iZzl) {
                j5 = jArr[iZzb];
                j6 = jArr2[iZzb];
            }
            jZzh = j3;
            jZzh2 = j6;
            for (i2 = 0; i2 < zzakvVarArr.length; i2++) {
                if (i2 != i3) {
                    zzalfVar = zzakvVarArr[i2].zzb;
                    jZzh = zzakw.zzh(zzalfVar, j4, jZzh);
                    if (j5 != -9223372036854775807L) {
                        jZzh2 = zzakw.zzh(zzalfVar, j5, jZzh2);
                    }
                }
            }
            zzafz zzafzVar3 = new zzafz(j4, jZzh);
            return j5 == -9223372036854775807L ? new zzafw(zzafzVar3, zzafzVar3) : new zzafw(zzafzVar3, new zzafz(j5, jZzh2));
        }
        j3 = Long.MAX_VALUE;
        j4 = j2;
        j5 = -9223372036854775807L;
        j6 = -1;
        jZzh = j3;
        jZzh2 = j6;
        while (i2 < zzakvVarArr.length) {
            if (i2 != i3) {
                zzalfVar = zzakvVarArr[i2].zzb;
                jZzh = zzakw.zzh(zzalfVar, j4, jZzh);
                if (j5 != -9223372036854775807L) {
                    jZzh2 = zzakw.zzh(zzalfVar, j5, jZzh2);
                }
            }
        }
        zzafz zzafzVar4 = new zzafz(j4, jZzh);
        if (j5 == -9223372036854775807L) {
        }
    }
}
