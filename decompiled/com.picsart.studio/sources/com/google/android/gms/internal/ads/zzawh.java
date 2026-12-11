package com.google.android.gms.internal.ads;

import j$.util.Optional;
import java.util.ArrayDeque;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes5.dex */
public final class zzawh {
    public final ArrayDeque zza = new ArrayDeque();

    public zzawh(int i) {
    }

    public final void zza(long j, long j2, long j3) throws zzawf {
        int[] iArr = {1857962504, 67802545, 822753858, 1178641841, 1658857550, -1514359837, 393474692, 1520223205, 452867621};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        zzawe zzaweVar = new zzawe(j, j2, j3);
        ArrayDeque arrayDeque = this.zza;
        if (arrayDeque.size() >= (q.i((i2 & (~i)) | i3, (i & i4) | i5, i6, i7) ^ (i8 % 452867621))) {
            throw new zzawf();
        }
        arrayDeque.push(zzaweVar);
    }

    public final zzawe zzb() throws zzawg {
        return (zzawe) Optional.ofNullable((zzawe) this.zza.peek()).orElseThrow(zzawd.zza);
    }
}
