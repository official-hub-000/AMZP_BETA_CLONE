package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ql2 extends lj3 implements x44 {
    public om3 a0;
    public ll2 b0;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object U0(ql2 ql2Var, o31 o31Var) throws Throwable {
        nl2 nl2Var;
        ll2 ll2Var;
        if (o31Var instanceof nl2) {
            nl2Var = (nl2) o31Var;
            int i = nl2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                nl2Var.d = i - Integer.MIN_VALUE;
            } else {
                nl2Var = new nl2(ql2Var, o31Var);
            }
        } else {
            nl2Var = new nl2(ql2Var, o31Var);
        }
        Object obj = nl2Var.b;
        int i2 = nl2Var.d;
        if (i2 == 0) {
            or3.x(obj);
            if (ql2Var.b0 == null) {
                ll2 ll2Var2 = new ll2();
                om3 om3Var = ql2Var.a0;
                nl2Var.a = ll2Var2;
                nl2Var.d = 1;
                Object objA = om3Var.a(ll2Var2, nl2Var);
                v41 v41Var = v41.a;
                if (objA == v41Var) {
                    return v41Var;
                }
                ll2Var = ll2Var2;
            }
            return vy5.a;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ll2Var = nl2Var.a;
        or3.x(obj);
        ql2Var.b0 = ll2Var;
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object V0(ql2 ql2Var, o31 o31Var) throws Throwable {
        ol2 ol2Var;
        if (o31Var instanceof ol2) {
            ol2Var = (ol2) o31Var;
            int i = ol2Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ol2Var.c = i - Integer.MIN_VALUE;
            } else {
                ol2Var = new ol2(ql2Var, o31Var);
            }
        } else {
            ol2Var = new ol2(ql2Var, o31Var);
        }
        Object obj = ol2Var.a;
        int i2 = ol2Var.c;
        if (i2 == 0) {
            or3.x(obj);
            ll2 ll2Var = ql2Var.b0;
            if (ll2Var != null) {
                ml2 ml2Var = new ml2(ll2Var);
                om3 om3Var = ql2Var.a0;
                ol2Var.c = 1;
                Object objA = om3Var.a(ml2Var, ol2Var);
                v41 v41Var = v41.a;
                if (objA == v41Var) {
                    return v41Var;
                }
            }
            return vy5.a;
        }
        if (i2 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        ql2Var.b0 = null;
        return vy5.a;
    }

    @Override // defpackage.lj3
    public final void N0() {
        W0();
    }

    @Override // defpackage.x44
    public final void Q(n44 n44Var, o44 o44Var, long j) {
        if (o44Var == o44.b) {
            int i = n44Var.f;
            n31 n31Var = null;
            if (i == 4) {
                c93.Y(I0(), null, new pl2(this, n31Var, 0), 3);
            } else if (i == 5) {
                c93.Y(I0(), null, new pl2(this, n31Var, 1), 3);
            }
        }
    }

    public final void W0() {
        ll2 ll2Var = this.b0;
        if (ll2Var != null) {
            this.a0.b(new ml2(ll2Var));
            this.b0 = null;
        }
    }

    @Override // defpackage.x44
    public final void q0() {
        W0();
    }
}
