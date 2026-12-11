package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public final class an extends lj3 implements ky2 {
    public float a0;

    @Override // defpackage.ky2
    public final int L(d83 d83Var, ic3 ic3Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.a0) : ic3Var.f0(i);
    }

    public final long U0(long j, boolean z) {
        int iRound;
        int iH = o11.h(j);
        if (iH == Integer.MAX_VALUE || (iRound = Math.round(iH * this.a0)) <= 0) {
            return 0L;
        }
        if (!z || a.i(j, iRound, iH)) {
            return (((long) iRound) << 32) | (((long) iH) & 4294967295L);
        }
        return 0L;
    }

    public final long V0(long j, boolean z) {
        int iRound;
        int i = o11.i(j);
        if (i == Integer.MAX_VALUE || (iRound = Math.round(i / this.a0)) <= 0) {
            return 0L;
        }
        if (!z || a.i(j, i, iRound)) {
            return (((long) i) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    public final long W0(long j, boolean z) {
        int iJ = o11.j(j);
        int iRound = Math.round(iJ * this.a0);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || a.i(j, iRound, iJ)) {
            return (((long) iRound) << 32) | (((long) iJ) & 4294967295L);
        }
        return 0L;
    }

    public final long X0(long j, boolean z) {
        int iK = o11.k(j);
        int iRound = Math.round(iK / this.a0);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || a.i(j, iK, iRound)) {
            return (((long) iK) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.ky2
    public final int Z(d83 d83Var, ic3 ic3Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.a0) : ic3Var.a0(i);
    }

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        long jV0 = V0(j, true);
        if (yr2.a(jV0, 0L)) {
            jV0 = U0(j, true);
            if (yr2.a(jV0, 0L)) {
                jV0 = X0(j, true);
                if (yr2.a(jV0, 0L)) {
                    jV0 = W0(j, true);
                    if (yr2.a(jV0, 0L)) {
                        jV0 = V0(j, false);
                        if (yr2.a(jV0, 0L)) {
                            jV0 = U0(j, false);
                            if (yr2.a(jV0, 0L)) {
                                jV0 = X0(j, false);
                                if (yr2.a(jV0, 0L)) {
                                    jV0 = W0(j, false);
                                    if (yr2.a(jV0, 0L)) {
                                        jV0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!yr2.a(jV0, 0L)) {
            int i = (int) (jV0 >> 32);
            int i2 = (int) (4294967295L & jV0);
            if (!((i >= 0) & (i2 >= 0))) {
                mq2.a("width and height must be >= 0");
            }
            j = p11.h(i, i, i2, i2);
        }
        a24 a24VarE = ic3Var.e(j);
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 0));
    }

    @Override // defpackage.ky2
    public final int h(d83 d83Var, ic3 ic3Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.a0) : ic3Var.d0(i);
    }

    @Override // defpackage.ky2
    public final int s(d83 d83Var, ic3 ic3Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.a0) : ic3Var.h(i);
    }
}
