package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class gl1 {
    public static final ry3 a;
    public static final ry3 b;
    public static final ry3 c;
    public static final oy3 d;
    public static final oy3 e;
    public static final ny3 f;
    public static final ry3 g;
    public static final ry3 h;
    public static boolean i;
    public static final ry3 j;
    public static final oy3 k;
    public static final ry3 l;
    public static int m;

    static {
        Boolean bool = Boolean.FALSE;
        a = bj3.P(bool);
        b = bj3.P(Boolean.TRUE);
        c = bj3.P(bool);
        d = new oy3(0);
        e = new oy3(-1);
        f = new ny3(0.5f);
        g = bj3.P(py1.a);
        h = bj3.P(null);
        j = bj3.P(null);
        k = new oy3(0);
        l = bj3.P(null);
        m = -1;
    }

    public static j06 a(mq1 mq1Var) {
        eo1 eo1VarB;
        j06 j06Var;
        mq1Var.getClass();
        Integer numG = g();
        if (numG != null) {
            int iIntValue = numG.intValue();
            fo1 fo1VarJ3 = mq1Var.j3();
            if (fo1VarJ3 == null || (eo1VarB = fo1VarJ3.b(Integer.valueOf(iIntValue))) == null) {
                j06Var = null;
            } else {
                ur2 ur2VarZ = zh3.Z(0, eo1VarB.a());
                ArrayList arrayList = new ArrayList();
                tr2 it = ur2VarZ.iterator();
                while (it.c) {
                    int iNextInt = it.nextInt() * 6;
                    float[] fArr = eo1VarB.j;
                    arrayList.add(new l06(fArr[iNextInt], fArr[iNextInt + 1], fArr[iNextInt + 2], fArr[iNextInt + 3], fArr[iNextInt + 4], fArr[iNextInt + 5]));
                }
                j06Var = new j06(fo1VarJ3.b, (eo1VarB.h > 0 ? 2 : 0) | 1 | (eo1VarB.i ? 4 : 0), new c06(arrayList, eo1VarB.g), fo1VarJ3.d);
            }
            if (j06Var != null) {
                return j06Var;
            }
        }
        j06 j06VarS4 = mq1Var.s4();
        if (g() == null) {
            return j06VarS4;
        }
        return null;
    }

    public static void b(int i2, int i3, mq1 mq1Var, boolean z) {
        mq1Var.getClass();
        m = i2;
        if (g() != null) {
            mq1Var.s8(i2);
        } else {
            mq1Var.B9(i2);
        }
        if (i2 < 0) {
            i3 = 0;
        }
        d.i(i3);
        e.i(-1);
        h.setValue(null);
        if (z) {
            return;
        }
        oy3 oy3Var = k;
        oy3Var.i(oy3Var.h() + 1);
    }

    public static /* synthetic */ void c(int i2, int i3, int i4, mq1 mq1Var) {
        if ((i4 & 4) != 0) {
            i3 = 1;
        }
        b(i2, i3, mq1Var, false);
    }

    public static int d(mq1 mq1Var, int i2, float[] fArr, boolean z) {
        eo1 eo1VarB;
        mq1Var.getClass();
        Integer numG = g();
        if (numG == null) {
            return mq1Var.C1(fArr, i2, z);
        }
        int iIntValue = numG.intValue();
        Long lH3 = mq1Var.H3();
        if (lH3 == null) {
            return -1;
        }
        long jLongValue = lH3.longValue();
        if (mq1Var.t3()) {
            mq1Var.H5();
        }
        int iQ3 = mq1Var.d.Q3(iIntValue, i2, jLongValue, z, fArr);
        mq1Var.u6();
        fo1 fo1VarJ3 = mq1Var.j3();
        if (fo1VarJ3 != null && (eo1VarB = fo1VarJ3.b(Integer.valueOf(iIntValue))) != null) {
            mq1Var.q8(!eo1VarB.g);
        }
        if (!z) {
            mq1Var.x6();
        }
        return iQ3;
    }

    public static boolean e() {
        return ((Boolean) b.getValue()).booleanValue();
    }

    public static boolean f() {
        return ((Boolean) c.getValue()).booleanValue();
    }

    public static Integer g() {
        return (Integer) l.getValue();
    }

    public static Set h() {
        return (Set) g.getValue();
    }

    public static int i(mq1 mq1Var) {
        mq1Var.getClass();
        return g() != null ? mq1Var.i3() : mq1Var.c2.h();
    }

    public static void j() {
        d.i(0);
        e.i(-1);
        f.i(0.5f);
        g.setValue(py1.a);
        h.setValue(null);
        j.setValue(null);
    }
}
