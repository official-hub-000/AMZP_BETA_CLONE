package androidx.compose.animation;

import defpackage.a2;
import defpackage.az1;
import defpackage.b42;
import defpackage.bj3;
import defpackage.d93;
import defpackage.dz1;
import defpackage.e70;
import defpackage.f01;
import defpackage.f46;
import defpackage.f60;
import defpackage.h66;
import defpackage.i55;
import defpackage.iz1;
import defpackage.jj3;
import defpackage.k15;
import defpackage.lv5;
import defpackage.m02;
import defpackage.ma1;
import defpackage.mj3;
import defpackage.n52;
import defpackage.nn3;
import defpackage.pc2;
import defpackage.pv5;
import defpackage.px5;
import defpackage.qv5;
import defpackage.r01;
import defpackage.rc2;
import defpackage.rr2;
import defpackage.rx5;
import defpackage.ry3;
import defpackage.wj0;
import defpackage.wv5;
import defpackage.yr2;
import defpackage.zy1;
import defpackage.zz0;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final rx5 a = new rx5(a2.p0, a2.q0);
    public static final i55 b = f60.A0(5, null);
    public static final i55 c;
    public static final i55 d;

    static {
        Map map = f46.a;
        c = f60.A0(1, new rr2(4294967297L));
        d = f60.A0(1, new yr2(4294967297L));
    }

    public static final mj3 a(pv5 pv5Var, iz1 iz1Var, m02 m02Var, String str, f01 f01Var, int i) {
        boolean z;
        lv5 lv5Var;
        pv5 pv5Var2;
        f01 f01Var2;
        boolean z2;
        lv5 lv5VarB;
        Object az1Var;
        f01 f01Var3;
        iz1 iz1Var2;
        m02 m02Var2;
        lv5 lv5Var2;
        rx5 rx5Var = d93.w;
        Object objT = f01Var.T();
        wj0 wj0Var = zz0.a;
        if (objT == wj0Var) {
            objT = r01.X;
            f01Var.q0(objT);
        }
        pc2 pc2Var = (pc2) objT;
        int i2 = i & 14;
        boolean z3 = ((i2 ^ 6) > 4 && f01Var.h(pv5Var)) || (i & 6) == 4;
        Object objT2 = f01Var.T();
        if (z3 || objT2 == wj0Var) {
            objT2 = bj3.P(iz1Var);
            f01Var.q0(objT2);
        }
        nn3 nn3Var = (nn3) objT2;
        Object objC = pv5Var.c();
        ry3 ry3Var = pv5Var.d;
        Object value = ry3Var.getValue();
        zy1 zy1Var = zy1.b;
        if (objC == value && pv5Var.c() == zy1Var) {
            if (pv5Var.g()) {
                nn3Var.setValue(iz1Var);
            } else {
                nn3Var.setValue(iz1.b);
            }
        } else if (ry3Var.getValue() == zy1Var) {
            nn3Var.setValue(((iz1) nn3Var.getValue()).a(iz1Var));
        }
        iz1 iz1Var3 = (iz1) nn3Var.getValue();
        int i3 = i >> 3;
        int i4 = (i3 & 112) | i2;
        boolean z4 = (((i4 & 14) ^ 6) > 4 && f01Var.h(pv5Var)) || (i4 & 6) == 4;
        Object objT3 = f01Var.T();
        if (z4 || objT3 == wj0Var) {
            objT3 = bj3.P(m02Var);
            f01Var.q0(objT3);
        }
        nn3 nn3Var2 = (nn3) objT3;
        if (pv5Var.c() == ry3Var.getValue() && pv5Var.c() == zy1Var) {
            if (pv5Var.g()) {
                nn3Var2.setValue(m02Var);
            } else {
                nn3Var2.setValue(m02.b);
            }
        } else if (ry3Var.getValue() != zy1Var) {
            nn3Var2.setValue(((m02) nn3Var2.getValue()).a(m02Var));
        }
        m02 m02Var3 = (m02) nn3Var2.getValue();
        boolean z5 = (iz1Var3.a.b == null && m02Var3.a.b == null) ? false : true;
        qv5 qv5Var = m02Var3.a;
        if (z5) {
            f01Var.h0(133838277);
            Object objT4 = f01Var.T();
            if (objT4 == wj0Var) {
                objT4 = str.concat(" slide");
                f01Var.q0(objT4);
            }
            lv5 lv5VarB2 = wv5.b(pv5Var, rx5Var, (String) objT4, f01Var, i2 | 384, 0);
            z = false;
            f01Var.s(false);
            lv5Var = lv5VarB2;
        } else {
            z = false;
            f01Var.h0(133944080);
            f01Var.s(false);
            lv5Var = null;
        }
        f01Var.h0(134146695);
        f01Var.s(z);
        f01Var.h0(134390727);
        f01Var.s(z);
        qv5 qv5Var2 = iz1Var3.a;
        qv5 qv5Var3 = m02Var3.a;
        boolean z6 = !false;
        int i5 = i2 | (i3 & 7168);
        rx5 rx5Var2 = d93.q;
        if ((qv5Var2.a == null && qv5Var3.a == null) ? false : true) {
            f01Var.h0(-703859581);
            Object objT5 = f01Var.T();
            if (objT5 == wj0Var) {
                objT5 = str.concat(" alpha");
                f01Var.q0(objT5);
            }
            pv5Var2 = pv5Var;
            lv5VarB = wv5.b(pv5Var2, rx5Var2, (String) objT5, f01Var, (i5 & 14) | 384, 0);
            f01Var2 = f01Var;
            z2 = false;
            f01Var2.s(false);
        } else {
            pv5Var2 = pv5Var;
            f01Var2 = f01Var;
            z2 = false;
            f01Var2.h0(-703690136);
            f01Var2.s(false);
            lv5VarB = null;
        }
        f01Var2.h0(-703453048);
        f01Var2.s(z2);
        f01Var2.h0(-703203064);
        f01Var2.s(z2);
        boolean zJ = f01Var2.j(lv5VarB) | f01Var2.h(iz1Var3) | f01Var2.h(m02Var3) | f01Var2.j(null) | ((((i5 & 14) ^ 6) > 4 && f01Var2.h(pv5Var2)) || (i5 & 6) == 4) | f01Var2.j(null);
        Object objT6 = f01Var2.T();
        if (zJ || objT6 == wj0Var) {
            f01Var3 = f01Var2;
            iz1Var2 = iz1Var3;
            m02Var2 = m02Var3;
            lv5Var2 = null;
            az1Var = new az1(lv5VarB, null, pv5Var, iz1Var2, m02Var2, null);
            f01Var3.q0(az1Var);
        } else {
            f01Var3 = f01Var2;
            az1Var = objT6;
            iz1Var2 = iz1Var3;
            m02Var2 = m02Var3;
            lv5Var2 = null;
        }
        az1 az1Var2 = (az1) az1Var;
        boolean zI = f01Var3.i(z6) | ((((i & 7168) ^ 3072) > 2048 && f01Var3.h(pc2Var)) || (i & 3072) == 2048);
        Object objT7 = f01Var3.T();
        if (zI || objT7 == wj0Var) {
            objT7 = new dz1(z6, pc2Var, 0);
            f01Var3.q0(objT7);
        }
        return androidx.compose.ui.graphics.a.a(jj3.a, (rc2) objT7).f(new EnterExitTransitionElement(pv5Var, lv5Var2, lv5Var2, lv5Var, iz1Var2, m02Var2, pc2Var, az1Var2));
    }

    public static iz1 b(px5 px5Var, int i) {
        n52 n52VarA0 = px5Var;
        if ((i & 1) != 0) {
            n52VarA0 = f60.A0(5, null);
        }
        return new iz1(new qv5(new b42(n52VarA0), (k15) null, (ma1) null, (h66) null, (LinkedHashMap) null, 62));
    }

    public static m02 c(px5 px5Var, int i) {
        n52 n52VarA0 = px5Var;
        if ((i & 1) != 0) {
            n52VarA0 = f60.A0(5, null);
        }
        return new m02(new qv5(new b42(n52VarA0), (k15) null, (ma1) null, (h66) null, (LinkedHashMap) null, 62));
    }

    public static final iz1 d(rc2 rc2Var, px5 px5Var) {
        return new iz1(new qv5((b42) null, new k15(new e70(1, rc2Var), px5Var), (ma1) null, (h66) null, (LinkedHashMap) null, 61));
    }

    public static final m02 e(rc2 rc2Var, px5 px5Var) {
        return new m02(new qv5((b42) null, new k15(new e70(3, rc2Var), px5Var), (ma1) null, (h66) null, (LinkedHashMap) null, 61));
    }
}
