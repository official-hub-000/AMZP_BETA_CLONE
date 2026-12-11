package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ov5 implements o65 {
    public boolean S;
    public final ry3 T;
    public oi U;
    public final py3 V;
    public boolean W;
    public final i55 X;
    public final /* synthetic */ pv5 Y;
    public final rx5 a;
    public final ry3 b;
    public final ry3 c;
    public final ry3 d;
    public final ry3 e;
    public final ny3 f;

    public ov5(pv5 pv5Var, Object obj, oi oiVar, rx5 rx5Var) {
        this.Y = pv5Var;
        this.a = rx5Var;
        ry3 ry3VarP = bj3.P(obj);
        this.b = ry3VarP;
        Object objInvoke = null;
        this.c = bj3.P(f60.A0(7, null));
        this.d = bj3.P(new og5(c(), rx5Var, obj, ry3VarP.getValue(), oiVar));
        this.e = bj3.P(Boolean.TRUE);
        this.f = new ny3(-1.0f);
        this.T = bj3.P(obj);
        this.U = oiVar;
        this.V = new py3(a().c());
        Float f = (Float) f46.a.get(rx5Var);
        if (f != null) {
            float fFloatValue = f.floatValue();
            oi oiVar2 = (oi) rx5Var.a.invoke(obj);
            int iB = oiVar2.b();
            for (int i = 0; i < iB; i++) {
                oiVar2.e(i, fFloatValue);
            }
            objInvoke = this.a.b.invoke(oiVar2);
        }
        this.X = f60.A0(3, objInvoke);
    }

    public final og5 a() {
        return (og5) this.d.getValue();
    }

    public final n52 c() {
        return (n52) this.c.getValue();
    }

    public final void d() {
        if (this.f.h() == -1.0f) {
            this.W = true;
            boolean zG = rs2.G(a().c, a().d);
            ry3 ry3Var = this.T;
            if (zG) {
                ry3Var.setValue(a().c);
            } else {
                ry3Var.setValue(a().b(0L));
                this.U = a().f(0L);
            }
        }
    }

    public final void f(Object obj, boolean z) {
        ry3 ry3Var = this.b;
        boolean zG = rs2.G(null, ry3Var.getValue());
        py3 py3Var = this.V;
        ry3 ry3Var2 = this.d;
        if (zG) {
            ry3Var2.setValue(new og5(this.X, this.a, obj, obj, this.U.c()));
            this.S = true;
            py3Var.i(a().c());
            return;
        }
        n52 n52VarC = (!z || this.W || (c() instanceof i55)) ? c() : this.X;
        pv5 pv5Var = this.Y;
        long jE = pv5Var.e();
        ry3 ry3Var3 = pv5Var.h;
        long jMax = 0;
        ry3Var2.setValue(new og5(jE <= 0 ? n52VarC : new k65(n52VarC, pv5Var.e()), this.a, obj, ry3Var.getValue(), this.U));
        py3Var.i(a().c());
        this.S = false;
        ry3Var3.setValue(Boolean.TRUE);
        if (pv5Var.g()) {
            l35 l35Var = pv5Var.i;
            int size = l35Var.size();
            for (int i = 0; i < size; i++) {
                ov5 ov5Var = (ov5) l35Var.get(i);
                jMax = Math.max(jMax, ov5Var.V.h());
                ov5Var.d();
            }
            ry3Var3.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, n52 n52Var) {
        this.b.setValue(obj2);
        this.c.setValue(n52Var);
        if (rs2.G(a().d, obj) && rs2.G(a().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return this.T.getValue();
    }

    public final void h(Object obj, n52 n52Var) {
        if (this.S && rs2.G(obj, null)) {
            return;
        }
        ry3 ry3Var = this.b;
        boolean zG = rs2.G(ry3Var.getValue(), obj);
        ny3 ny3Var = this.f;
        if (zG && ny3Var.h() == -1.0f) {
            return;
        }
        ry3Var.setValue(obj);
        this.c.setValue(n52Var);
        float fH = ny3Var.h();
        ry3 ry3Var2 = this.T;
        Object value = fH == -3.0f ? obj : ry3Var2.getValue();
        ry3 ry3Var3 = this.e;
        f(value, !((Boolean) ry3Var3.getValue()).booleanValue());
        ry3Var3.setValue(Boolean.valueOf(ny3Var.h() == -3.0f));
        if (ny3Var.h() >= 0.0f) {
            ry3Var2.setValue(a().b((long) (ny3Var.h() * a().c())));
        } else if (ny3Var.h() == -3.0f) {
            ry3Var2.setValue(obj);
        }
        this.S = false;
        ny3Var.i(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.T.getValue() + ", target: " + this.b.getValue() + ", spec: " + c();
    }
}
