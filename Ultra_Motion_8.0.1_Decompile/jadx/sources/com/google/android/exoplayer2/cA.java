package com.google.android.exoplayer2;

import com.google.android.exoplayer2.source.MediaSource;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes5.dex */
final class cA {
    public final boolean J2;
    public final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final long f61504O;
    public final boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final MediaSource.MediaPeriodId f61505n;
    public final long nr;
    public final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f61506t;
    public final boolean xMQ;

    cA(MediaSource.MediaPeriodId mediaPeriodId, long j2, long j3, long j4, long j5, boolean z2, boolean z3, boolean z4, boolean z5) {
        boolean z6 = true;
        Assertions.checkArgument(!z5 || z3);
        Assertions.checkArgument(!z4 || z3);
        if (z2 && (z3 || z4 || z5)) {
            z6 = false;
        }
        Assertions.checkArgument(z6);
        this.f61505n = mediaPeriodId;
        this.rl = j2;
        this.f61506t = j3;
        this.nr = j4;
        this.f61504O = j5;
        this.J2 = z2;
        this.Uo = z3;
        this.KN = z4;
        this.xMQ = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && cA.class == obj.getClass()) {
            cA cAVar = (cA) obj;
            if (this.rl == cAVar.rl && this.f61506t == cAVar.f61506t && this.nr == cAVar.nr && this.f61504O == cAVar.f61504O && this.J2 == cAVar.J2 && this.Uo == cAVar.Uo && this.KN == cAVar.KN && this.xMQ == cAVar.xMQ && Util.areEqual(this.f61505n, cAVar.f61505n)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((((((((((527 + this.f61505n.hashCode()) * 31) + ((int) this.rl)) * 31) + ((int) this.f61506t)) * 31) + ((int) this.nr)) * 31) + ((int) this.f61504O)) * 31) + (this.J2 ? 1 : 0)) * 31) + (this.Uo ? 1 : 0)) * 31) + (this.KN ? 1 : 0)) * 31) + (this.xMQ ? 1 : 0);
    }

    public cA n(long j2) {
        return j2 == this.f61506t ? this : new cA(this.f61505n, this.rl, j2, this.nr, this.f61504O, this.J2, this.Uo, this.KN, this.xMQ);
    }

    public cA rl(long j2) {
        return j2 == this.rl ? this : new cA(this.f61505n, j2, this.f61506t, this.nr, this.f61504O, this.J2, this.Uo, this.KN, this.xMQ);
    }
}
