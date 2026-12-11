package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qw3 {
    public static final gw3 a = new gw3(0, 0, 0, 0, 0, 0, jj2.m0, new p03(2), rb.j(iy1.a));
    public static final pw3 b = new pw3(0);

    public static final long a(gw3 gw3Var, int i) {
        int i2 = gw3Var.c;
        long j = (((((long) i) * ((long) (gw3Var.b + i2))) + ((long) (-gw3Var.f))) + ((long) gw3Var.d)) - ((long) i2);
        int iE = (int) (gw3Var.e == ku3.b ? gw3Var.e() >> 32 : gw3Var.e() & 4294967295L);
        gw3Var.n.getClass();
        long jM = j - ((long) (iE - zh3.m(0, 0, iE)));
        if (jM < 0) {
            return 0L;
        }
        return jM;
    }

    public static final wb1 b(int i, pc2 pc2Var, f01 f01Var, int i2) {
        int i3 = 1;
        if ((i2 & 1) != 0) {
            i = 0;
        }
        Object[] objArr = new Object[0];
        l13 l13Var = wb1.J;
        boolean zF = f01Var.f(i) | f01Var.e(0.0f) | f01Var.h(pc2Var);
        Object objT = f01Var.T();
        if (zF || objT == zz0.a) {
            objT = new zo3(i, pc2Var, i3);
            f01Var.q0(objT);
        }
        wb1 wb1Var = (wb1) wp3.A(objArr, l13Var, (pc2) objT, f01Var, 0);
        wb1Var.I.setValue(pc2Var);
        return wb1Var;
    }
}
