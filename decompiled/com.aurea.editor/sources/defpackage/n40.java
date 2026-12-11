package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class n40 {
    public static final hn3 a = c(true);
    public static final hn3 b = c(false);
    public static final qc c = qc.e;

    public static final void a(mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        f01Var.i0(-211209833);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(mj3Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        int i3 = 1;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            int iHashCode = Long.hashCode(f01Var.T);
            mj3 mj3VarF = ue6.F(f01Var, mj3Var);
            t04 t04VarN = f01Var.n();
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, c);
            h66.e0(f01Var, vz0.e, t04VarN);
            h66.e0(f01Var, vz0.d, mj3VarF);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fc(mj3Var, i, i3, b2);
        }
    }

    public static final void b(z14 z14Var, a24 a24Var, ic3 ic3Var, ey2 ey2Var, int i, int i2, i8 i8Var) {
        m00 m00Var;
        Object objL = ic3Var.l();
        m40 m40Var = objL instanceof m40 ? (m40) objL : null;
        z14.l(z14Var, a24Var, ((m40Var == null || (m00Var = m40Var.a0) == null) ? i8Var : m00Var).a((((long) a24Var.a) << 32) | (((long) a24Var.b) & 4294967295L), (((long) i) << 32) | (((long) i2) & 4294967295L), ey2Var));
    }

    public static final hn3 c(boolean z) {
        hn3 hn3Var = new hn3(9);
        m00 m00Var = jj2.b;
        hn3Var.m(m00Var, new o40(m00Var, z));
        m00 m00Var2 = jj2.c;
        hn3Var.m(m00Var2, new o40(m00Var2, z));
        m00 m00Var3 = jj2.d;
        hn3Var.m(m00Var3, new o40(m00Var3, z));
        m00 m00Var4 = jj2.e;
        hn3Var.m(m00Var4, new o40(m00Var4, z));
        m00 m00Var5 = jj2.f;
        hn3Var.m(m00Var5, new o40(m00Var5, z));
        m00 m00Var6 = jj2.S;
        hn3Var.m(m00Var6, new o40(m00Var6, z));
        m00 m00Var7 = jj2.T;
        hn3Var.m(m00Var7, new o40(m00Var7, z));
        m00 m00Var8 = jj2.U;
        hn3Var.m(m00Var8, new o40(m00Var8, z));
        m00 m00Var9 = jj2.V;
        hn3Var.m(m00Var9, new o40(m00Var9, z));
        return hn3Var;
    }

    public static final nc3 d(i8 i8Var, boolean z) {
        nc3 nc3Var = (nc3) (z ? a : b).g(i8Var);
        return nc3Var == null ? new o40(i8Var, z) : nc3Var;
    }
}
