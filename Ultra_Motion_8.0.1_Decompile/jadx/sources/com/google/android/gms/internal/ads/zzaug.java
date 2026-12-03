package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.Optional;

/* JADX INFO: loaded from: classes.dex */
public final class zzaug {
    public static zzavg zza(final long j2) {
        return zzavg.zzf(new zzauy() { // from class: com.google.android.gms.internal.ads.zzauf
            @Override // java.util.function.Function
            public final /* synthetic */ Object apply(Object obj) {
                try {
                    ((zzavb) obj).zzb.zzb(zzavg.zzb(j2));
                    return Optional.empty();
                } catch (zzauw unused) {
                    return Optional.of(zzatq.zza);
                }
            }
        });
    }

    public static int zzb(long j2, zzavf zzavfVar, boolean z2) throws IOException {
        long j3;
        long[] jArr = {2000490107, 1476547902, 1834034217, 268849430, 1839467528, 4368198174L, 449620248, 1652701270, 1629190168};
        long j4 = jArr[0];
        long j5 = jArr[1];
        long j6 = jArr[2];
        long j7 = jArr[3];
        long j9 = jArr[4];
        long j10 = jArr[5];
        long j11 = jArr[6];
        long j12 = jArr[7];
        long j13 = j11 + (((((~j4) & j5) | j6) + ((j4 & j7) | j9)) - j10);
        long j14 = j12 % 1629190168;
        int i2 = ((((~1725868784) & 388366538) | 739792167) + ((1725868784 & 1395525853) | 1087913783)) - 2073845026;
        int i3 = 1550046828 % 184366026;
        int i5 = ((((~84870791) & 719462960) | 688752780) + ((84870791 & 317383283) | 806209731)) - 1437974767;
        int i7 = 2023762697 % 959200313;
        int i8 = ((((~294151249) & 1465191424) | 201912514) + ((294151249 & 1398095366) | 75641662)) - 1330100008;
        int i9 = 1583887958 % 619175679;
        if (z2) {
            j3 = (j2 >> ((((((~1375552878) & 930005102) | 1249030018) + ((1375552878 & 1024213116) | 136481682)) - 2090967727) ^ (2014126950 % 228698447))) ^ (j2 + j2);
        } else {
            j3 = j2;
        }
        int i10 = 1;
        while (true) {
            long j15 = j13 ^ j14;
            long j16 = j3 >>> (i5 ^ i7);
            boolean z3 = j16 != 0 || i10 < 0;
            int i11 = (int) (j3 & j15);
            if (z3) {
                int i12 = i2 ^ i3;
                i11 = ((i11 | (i8 ^ i9)) << i12) >> i12;
            }
            zzavfVar.zza((byte) i11);
            if (!z3) {
                return i10;
            }
            i10++;
            j3 = j16;
        }
    }
}
