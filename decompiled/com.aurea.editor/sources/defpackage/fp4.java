package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fp4 implements ti4 {
    public final hx3 S = new hx3(this, 9);
    public cq4 a;
    public kp4 b;
    public String c;
    public Object d;
    public Object[] e;
    public jp4 f;

    public fp4(cq4 cq4Var, kp4 kp4Var, String str, Object obj, Object[] objArr) {
        this.a = cq4Var;
        this.b = kp4Var;
        this.c = str;
        this.d = obj;
        this.e = objArr;
    }

    @Override // defpackage.ti4
    public final void a() throws Throwable {
        c();
    }

    @Override // defpackage.ti4
    public final void b() {
        jp4 jp4Var = this.f;
        if (jp4Var != null) {
            ((rk) jp4Var).P();
        }
    }

    public final void c() throws Throwable {
        String strW;
        kp4 kp4Var = this.b;
        if (this.f != null) {
            gl4.k("entry(", this.f, ") is not null");
            return;
        }
        if (kp4Var != null) {
            hx3 hx3Var = this.S;
            Object objInvoke = hx3Var.invoke();
            if (objInvoke == null || kp4Var.d(objInvoke)) {
                this.f = kp4Var.a(this.c, hx3Var);
                return;
            }
            if (objInvoke instanceof f35) {
                f35 f35Var = (f35) objInvoke;
                if (f35Var.e() == qf6.T || f35Var.e() == xi3.W || f35Var.e() == jj2.l0) {
                    strW = "MutableState containing " + f35Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strW = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strW = wp3.w(objInvoke);
            }
            throw new IllegalArgumentException(strW);
        }
    }

    @Override // defpackage.ti4
    public final void d() {
        jp4 jp4Var = this.f;
        if (jp4Var != null) {
            ((rk) jp4Var).P();
        }
    }
}
