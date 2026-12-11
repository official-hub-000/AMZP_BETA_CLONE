package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ki1 extends qd1 {
    static /* synthetic */ void F0(ki1 ki1Var, ce ceVar, long j, float f, li1 li1Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            li1Var = d52.a;
        }
        ki1Var.o(ceVar, j, f2, li1Var, (i & 32) != 0 ? 3 : 0);
    }

    static long G0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void H0(ki1 ki1Var, k50 k50Var, long j, long j2, long j3, li1 li1Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        ki1Var.y(k50Var, j4, (i & 4) != 0 ? G0(ki1Var.c(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? d52.a : li1Var);
    }

    static /* synthetic */ void I(ki1 ki1Var, long j, float f, long j2, li1 li1Var, int i, int i2) {
        if ((i2 & 4) != 0) {
            j2 = ki1Var.e0();
        }
        ki1Var.b0(j, f, j2, (i2 & 16) != 0 ? d52.a : li1Var, (i2 & 64) != 0 ? 3 : i);
    }

    static /* synthetic */ void K(ki1 ki1Var, k50 k50Var, float f, long j, j95 j95Var, int i) {
        li1 li1Var = j95Var;
        if ((i & 16) != 0) {
            li1Var = d52.a;
        }
        ki1Var.j0(k50Var, f, j, li1Var);
    }

    static /* synthetic */ void N(ki1 ki1Var, long j, long j2, long j3, long j4, li1 li1Var, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        ki1Var.B(j, j5, (i & 4) != 0 ? G0(ki1Var.c(), j5) : j3, j4, (i & 16) != 0 ? d52.a : li1Var, (i & 32) != 0 ? 1.0f : f);
    }

    static void f(ki1 ki1Var, fd fdVar, long j, long j2, long j3, long j4, float f, f10 f10Var, int i, int i2) {
        long width;
        long j5 = (i2 & 2) != 0 ? 0L : j;
        if ((i2 & 4) != 0) {
            width = (((long) fdVar.a.getWidth()) << 32) | (((long) fdVar.a.getHeight()) & 4294967295L);
        } else {
            width = j2;
        }
        ki1Var.p(fdVar, j5, width, (i2 & 8) == 0 ? j3 : 0L, (i2 & 16) != 0 ? width : j4, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : f10Var, (i2 & 512) != 0 ? 1 : i);
    }

    static /* synthetic */ void g(ki1 ki1Var, ce ceVar, k50 k50Var, float f, li1 li1Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            li1Var = d52.a;
        }
        ki1Var.i(ceVar, k50Var, f2, li1Var, (i & 32) != 0 ? 3 : 0);
    }

    static /* synthetic */ void g0(ki1 ki1Var, long j, long j2, long j3, float f, j95 j95Var, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        ki1Var.J(j, j4, (i & 4) != 0 ? G0(ki1Var.c(), j4) : j3, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? d52.a : j95Var, (i & 64) != 0 ? 3 : 0);
    }

    static /* synthetic */ void m(ki1 ki1Var, long j, float f, float f2, boolean z, long j2, long j3, float f3, j95 j95Var, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        ki1Var.H(j, f, f2, z, j4, (i & 32) != 0 ? G0(ki1Var.c(), j4) : j3, (i & 64) != 0 ? 1.0f : f3, (i & 128) != 0 ? d52.a : j95Var);
    }

    static /* synthetic */ void y0(ki1 ki1Var, k50 k50Var, long j, long j2, float f, li1 li1Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = G0(ki1Var.c(), j3);
        }
        ki1Var.i0(k50Var, j3, j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? d52.a : li1Var);
    }

    static /* synthetic */ void z0(ki1 ki1Var, long j, long j2, long j3, float f, int i, de deVar, int i2) {
        ki1Var.E(j, j2, j3, (480 & 8) != 0 ? 0.0f : f, (480 & 16) != 0 ? 0 : i, (480 & 32) != 0 ? null : deVar);
    }

    void B(long j, long j2, long j3, long j4, li1 li1Var, float f);

    void E(long j, long j2, long j3, float f, int i, de deVar);

    void H(long j, float f, float f2, boolean z, long j2, long j3, float f3, li1 li1Var);

    void J(long j, long j2, long j3, float f, li1 li1Var, int i);

    rk M();

    void U(long j, long j2, long j3, li1 li1Var);

    void b0(long j, float f, long j2, li1 li1Var, int i);

    default long c() {
        return M().r();
    }

    default long e0() {
        return br3.s(M().r());
    }

    ey2 getLayoutDirection();

    void i(ce ceVar, k50 k50Var, float f, li1 li1Var, int i);

    void i0(k50 k50Var, long j, long j2, float f, li1 li1Var);

    void j0(k50 k50Var, float f, long j, li1 li1Var);

    void o(ce ceVar, long j, float f, li1 li1Var, int i);

    void p(fd fdVar, long j, long j2, long j3, long j4, float f, f10 f10Var, int i);

    void y(k50 k50Var, long j, long j2, long j3, float f, li1 li1Var);
}
