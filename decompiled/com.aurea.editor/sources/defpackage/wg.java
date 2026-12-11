package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg {
    public final rx5 a;
    public final Object b;
    public final ii c;
    public final ry3 d;
    public final ry3 e;
    public final yn3 f;
    public final i55 g;
    public final oi h;
    public final oi i;
    public oi j;
    public oi k;

    public wg(Object obj, rx5 rx5Var, Object obj2) {
        this.a = rx5Var;
        this.b = obj2;
        ii iiVar = new ii(rx5Var, obj, null, 60);
        this.c = iiVar;
        this.d = bj3.P(Boolean.FALSE);
        this.e = bj3.P(obj);
        this.f = new yn3();
        this.g = new i55(obj2, 3);
        oi oiVar = iiVar.c;
        boolean z = oiVar instanceof ki;
        oi oiVar2 = z ? ra1.e : oiVar instanceof li ? ra1.f : oiVar instanceof mi ? ra1.g : ra1.h;
        this.h = oiVar2;
        oi oiVar3 = z ? ra1.a : oiVar instanceof li ? ra1.b : oiVar instanceof mi ? ra1.c : ra1.d;
        this.i = oiVar3;
        this.j = oiVar2;
        this.k = oiVar3;
    }

    public static final void a(wg wgVar) {
        ii iiVar = wgVar.c;
        iiVar.c.d();
        iiVar.d = Long.MIN_VALUE;
        wgVar.d.setValue(Boolean.FALSE);
    }

    public static Object b(wg wgVar, Object obj, hi hiVar, rc2 rc2Var, n31 n31Var, int i) {
        if ((i & 2) != 0) {
            hiVar = wgVar.g;
        }
        hi hiVar2 = hiVar;
        Object objInvoke = wgVar.a.b.invoke(wgVar.c.c);
        if ((i & 8) != 0) {
            rc2Var = null;
        }
        rc2 rc2Var2 = rc2Var;
        Object objD = wgVar.d();
        rx5 rx5Var = wgVar.a;
        return yn3.a(wgVar.f, new ug(wgVar, objInvoke, new og5(hiVar2, rx5Var, objD, obj, (oi) rx5Var.a.invoke(objInvoke)), wgVar.c.d, rc2Var2, null), n31Var);
    }

    public final Object c(Object obj) {
        if (!rs2.G(this.j, this.h) || !rs2.G(this.k, this.i)) {
            rx5 rx5Var = this.a;
            oi oiVar = (oi) rx5Var.a.invoke(obj);
            int iB = oiVar.b();
            boolean z = false;
            for (int i = 0; i < iB; i++) {
                if (oiVar.a(i) < this.j.a(i) || oiVar.a(i) > this.k.a(i)) {
                    oiVar.e(i, zh3.l(oiVar.a(i), this.j.a(i), this.k.a(i)));
                    z = true;
                }
            }
            if (z) {
                return rx5Var.b.invoke(oiVar);
            }
        }
        return obj;
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(n31 n31Var, Object obj) {
        Object objA = yn3.a(this.f, new vg(this, obj, null, 0), n31Var);
        return objA == v41.a ? objA : vy5.a;
    }

    public final Object g(fe5 fe5Var) {
        Object objA = yn3.a(this.f, new xk5(this, null, 4), fe5Var);
        return objA == v41.a ? objA : vy5.a;
    }

    public final void h(Float f, Float f2) {
        oi oiVar;
        oi oiVar2;
        rx5 rx5Var = this.a;
        if (f == null || (oiVar = (oi) rx5Var.a.invoke(f)) == null) {
            oiVar = this.h;
        }
        if (f2 == null || (oiVar2 = (oi) rx5Var.a.invoke(f2)) == null) {
            oiVar2 = this.i;
        }
        int iB = oiVar.b();
        for (int i = 0; i < iB; i++) {
            if (oiVar.a(i) > oiVar2.a(i)) {
                i64.b("Lower bound must be no greater than upper bound on *all* dimensions. The provided lower bound: " + oiVar + " is greater than upper bound " + oiVar2 + " on index " + i);
            }
        }
        this.j = oiVar;
        this.k = oiVar2;
        if (e()) {
            return;
        }
        Object objC = c(d());
        if (rs2.G(objC, d())) {
            return;
        }
        this.c.b.setValue(objC);
    }

    public /* synthetic */ wg(Object obj, rx5 rx5Var, Object obj2, int i) {
        this(obj, rx5Var, (i & 4) != 0 ? null : obj2);
    }
}
