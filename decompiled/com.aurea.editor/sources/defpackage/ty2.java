package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ty2 {
    public final n8 a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public n8 h;
    public final /* synthetic */ int j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public ty2(n8 n8Var, int i) {
        this.j = i;
        this.a = n8Var;
    }

    public static final void a(ty2 ty2Var, el2 el2Var, int i, vp3 vp3Var) {
        HashMap map = ty2Var.i;
        float f = i;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f)) & 4294967295L;
        while (true) {
            long jF1 = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (ty2Var.j) {
                    case 0:
                        nv3 nv3Var = vp3Var.u0;
                        if (nv3Var != null) {
                            rh2 rh2Var = (rh2) nv3Var;
                            float[] fArrB = rh2Var.b();
                            if (!rh2Var.e0) {
                                jF1 = qa3.b(jF1, fArrB);
                            }
                        }
                        jF1 = ma1.f1(jF1, vp3Var.l0);
                        break;
                    default:
                        f83 f83VarB1 = vp3Var.b1();
                        f83VarB1.getClass();
                        long j = f83VarB1.b0;
                        jF1 = qr3.j((((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32), jF1);
                        break;
                }
                vp3Var = vp3Var.c0;
                vp3Var.getClass();
                if (vp3Var.equals(ty2Var.a.t())) {
                    int iRound = Math.round(el2Var instanceof el2 ? Float.intBitsToFloat((int) (jF1 & 4294967295L)) : Float.intBitsToFloat((int) (jF1 >> 32)));
                    if (map.containsKey(el2Var)) {
                        int iIntValue = ((Number) r93.U(map, el2Var)).intValue();
                        el2 el2Var2 = l8.a;
                        iRound = ((Number) el2Var.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(el2Var, Integer.valueOf(iRound));
                    return;
                }
            } while (!ty2Var.b(vp3Var).containsKey(el2Var));
            float fC = ty2Var.c(vp3Var, el2Var);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(vp3 vp3Var) {
        switch (this.j) {
            case 0:
                return vp3Var.L0().a();
            default:
                f83 f83VarB1 = vp3Var.b1();
                f83VarB1.getClass();
                return f83VarB1.L0().a();
        }
    }

    public final int c(vp3 vp3Var, el2 el2Var) {
        switch (this.j) {
            case 0:
                return vp3Var.l0(el2Var);
            default:
                f83 f83VarB1 = vp3Var.b1();
                f83VarB1.getClass();
                return f83VarB1.l0(el2Var);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        n8 n8Var = this.a;
        n8 n8VarV = n8Var.v();
        if (n8VarV == null) {
            return;
        }
        if (this.c) {
            n8VarV.c0();
        } else if (this.e || this.d) {
            n8VarV.requestLayout();
        }
        if (this.f) {
            n8Var.c0();
        }
        if (this.g) {
            n8Var.requestLayout();
        }
        n8VarV.a().f();
    }

    public final void g() {
        HashMap map = this.i;
        map.clear();
        m8 m8Var = new m8(this, 0);
        n8 n8Var = this.a;
        n8Var.r(m8Var);
        map.putAll(b(n8Var.t()));
        this.b = false;
    }

    public final void h() {
        ty2 ty2VarA;
        ty2 ty2VarA2;
        boolean zD = d();
        n8 n8Var = this.a;
        if (!zD) {
            n8 n8VarV = n8Var.v();
            if (n8VarV == null) {
                return;
            }
            n8Var = n8VarV.a().h;
            if (n8Var == null || !n8Var.a().d()) {
                n8 n8Var2 = this.h;
                if (n8Var2 == null || n8Var2.a().d()) {
                    return;
                }
                n8 n8VarV2 = n8Var2.v();
                if (n8VarV2 != null && (ty2VarA2 = n8VarV2.a()) != null) {
                    ty2VarA2.h();
                }
                n8 n8VarV3 = n8Var2.v();
                n8Var = (n8VarV3 == null || (ty2VarA = n8VarV3.a()) == null) ? null : ty2VarA.h;
            }
        }
        this.h = n8Var;
    }
}
