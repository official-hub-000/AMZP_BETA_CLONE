package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f22 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f22(float f, Object obj, int i) {
        this.a = i;
        this.b = f;
        this.c = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                List list = j22.a;
                ((rc2) ((nn3) obj2).getValue()).invoke(Integer.valueOf(pa3.k0((zh3.l(Float.intBitsToFloat((int) (((qr3) obj).a >> 32)) / f, 0.0f, 1.0f) * 80.0f) + 20.0f)));
                return vy5Var;
            case 1:
                ((qd1) obj).getClass();
                return new rr2(((long) (pa3.k0(((ny3) obj2).h() * f) - 1)) << 32);
            case 2:
                ((qd1) obj).getClass();
                return new rr2(((long) pa3.k0(f - ((qd1) obj2).F(22.0f))) << 32);
            case 3:
                zp5 zp5Var = (zp5) obj2;
                qr3 qr3Var = (qr3) obj;
                uq5 uq5Var = zp5Var.b;
                uq5Var.j.i(Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - f);
                int iK0 = zp5Var.k0((List) zp5Var.u.getValue());
                int iM = zh3.m(zp5Var.n0(zp5Var.l(iK0) + (Float.intBitsToFloat((int) (qr3Var.a & 4294967295L)) - zp5Var.w().e)), 0, Math.max(0, iK0 - 1));
                if (iM != uq5Var.i.h()) {
                    zp5Var.K0();
                    uq5Var.i.i(iM);
                }
                return vy5Var;
            case 4:
                rq5 rq5Var = (rq5) obj2;
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(((float) ((int) (em5.a(rq5Var.b, str, rq5Var.A0, 0L, 996).c >> 32))) <= f);
            default:
                pv5 pv5Var = (pv5) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = pv5Var.g();
                py3 py3Var = pv5Var.g;
                if (!zG) {
                    if (py3Var.h() == Long.MIN_VALUE) {
                        py3Var.i(jLongValue);
                        pv5Var.a.a.setValue(Boolean.TRUE);
                    }
                    long jH = jLongValue - py3Var.h();
                    if (f != 0.0f) {
                        jH = pa3.l0(jH / ((double) f));
                    }
                    if (pv5Var.b == null) {
                        pv5Var.f.i(jH);
                    }
                    pv5Var.h(jH, f == 0.0f);
                }
                return vy5Var;
        }
    }

    public /* synthetic */ f22(Object obj, float f, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }
}
