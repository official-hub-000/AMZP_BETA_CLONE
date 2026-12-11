package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class z14 implements qd1 {
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(z14 z14Var, a24 a24Var) {
        z14Var.getClass();
        if (a24Var instanceof ek3) {
            ((ek3) a24Var).s(z14Var.a);
        }
    }

    public static void l(z14 z14Var, a24 a24Var, long j) {
        z14Var.getClass();
        a(z14Var, a24Var);
        a24Var.q0(rr2.d(j, a24Var.e), 0.0f, null);
    }

    public static void n(z14 z14Var, a24 a24Var, int i, int i2) {
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (z14Var.e() == ey2.a || z14Var.h() == 0) {
            a(z14Var, a24Var);
            a24Var.q0(rr2.d(j, a24Var.e), 0.0f, null);
        } else {
            int iH = (z14Var.h() - a24Var.a) - ((int) (j >> 32));
            a(z14Var, a24Var);
            a24Var.q0(rr2.d((((long) iH) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), a24Var.e), 0.0f, null);
        }
    }

    public static void r(z14 z14Var, a24 a24Var, int i, int i2) {
        int i3 = b24.b;
        cz1 cz1Var = cz1.k0;
        long j = (((long) i) << 32) | (((long) i2) & 4294967295L);
        if (z14Var.e() == ey2.a || z14Var.h() == 0) {
            a(z14Var, a24Var);
            a24Var.q0(rr2.d(j, a24Var.e), 0.0f, cz1Var);
        } else {
            int iH = (z14Var.h() - a24Var.a) - ((int) (j >> 32));
            a(z14Var, a24Var);
            a24Var.q0(rr2.d((((long) iH) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), a24Var.e), 0.0f, cz1Var);
        }
    }

    public static void s(z14 z14Var, a24 a24Var, long j) {
        int i = b24.b;
        cz1 cz1Var = cz1.k0;
        if (z14Var.e() == ey2.a || z14Var.h() == 0) {
            a(z14Var, a24Var);
            a24Var.q0(rr2.d(j, a24Var.e), 0.0f, cz1Var);
        } else {
            int iH = (z14Var.h() - a24Var.a) - ((int) (j >> 32));
            a(z14Var, a24Var);
            a24Var.q0(rr2.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iH) << 32), a24Var.e), 0.0f, cz1Var);
        }
    }

    public static void t(z14 z14Var, a24 a24Var, long j, ph2 ph2Var) {
        if (z14Var.e() == ey2.a || z14Var.h() == 0) {
            a(z14Var, a24Var);
            a24Var.r0(rr2.d(j, a24Var.e), 0.0f, ph2Var);
        } else {
            int iH = (z14Var.h() - a24Var.a) - ((int) (j >> 32));
            a(z14Var, a24Var);
            a24Var.r0(rr2.d((((long) ((int) (j & 4294967295L))) & 4294967295L) | (((long) iH) << 32), a24Var.e), 0.0f, ph2Var);
        }
    }

    public static void u(z14 z14Var, a24 a24Var, int i, int i2, rc2 rc2Var, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = b24.b;
            rc2Var = cz1.k0;
        }
        z14Var.getClass();
        a(z14Var, a24Var);
        a24Var.q0(rr2.d((((long) i2) & 4294967295L) | (((long) i) << 32), a24Var.e), 0.0f, rc2Var);
    }

    public static void v(z14 z14Var, a24 a24Var, long j) {
        int i = b24.b;
        cz1 cz1Var = cz1.k0;
        z14Var.getClass();
        a(z14Var, a24Var);
        a24Var.q0(rr2.d(j, a24Var.e), 0.0f, cz1Var);
    }

    public float d(hl2 hl2Var) {
        return Float.NaN;
    }

    public abstract ey2 e();

    public abstract int h();

    public final void j(a24 a24Var, int i, int i2, float f) {
        a(this, a24Var);
        a24Var.q0(rr2.d((((long) i2) & 4294967295L) | (((long) i) << 32), a24Var.e), f, null);
    }
}
