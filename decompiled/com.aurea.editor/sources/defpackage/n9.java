package defpackage;

import androidx.compose.material3.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class n9 {
    public final rc2 a;
    public final pc2 b;
    public final hi c;
    public final rc2 d;
    public final ry3 g;
    public final ny3 k;
    public final ry3 l;
    public final ry3 m;
    public final i9 n;
    public final fs2 e = new fs2();
    public final l9 f = new l9(this);
    public final je1 h = bj3.C(new e9(this, 4));
    public final je1 i = bj3.C(new e9(this, 2));
    public final ny3 j = new ny3(Float.NaN);

    public n9(Enum r1, rc2 rc2Var, pc2 pc2Var, hi hiVar, rc2 rc2Var2) {
        this.a = rc2Var;
        this.b = pc2Var;
        this.c = hiVar;
        this.d = rc2Var2;
        this.g = bj3.P(r1);
        bj3.D(new e9(this, 3), xi3.W);
        this.k = new ny3(0.0f);
        this.l = bj3.P(null);
        this.m = bj3.P(new m93(ly1.a));
        this.n = new i9(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(tn3 tn3Var, j9 j9Var, o31 o31Var) {
        d9 d9Var;
        if (o31Var instanceof d9) {
            d9Var = (d9) o31Var;
            int i = d9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                d9Var.d = i - Integer.MIN_VALUE;
            } else {
                d9Var = new d9(this, o31Var);
            }
        } else {
            d9Var = new d9(this, o31Var);
        }
        Object obj = d9Var.b;
        int i2 = d9Var.d;
        n31 n31Var = null;
        try {
            if (i2 == 0) {
                or3.x(obj);
                fs2 fs2Var = this.e;
                f9 f9Var = new f9(this, j9Var, n31Var, 0);
                d9Var.a = this;
                d9Var.d = 1;
                fs2Var.getClass();
                Object objW = rb.w(new ts(tn3Var, fs2Var, f9Var, (n31) null), d9Var);
                v41 v41Var = v41.a;
                if (objW == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = d9Var.a;
                or3.x(obj);
            }
            m93 m93VarD = this.d();
            ny3 ny3Var = this.j;
            Object objA = m93VarD.a(ny3Var.h());
            if (objA != null && Math.abs(ny3Var.h() - this.d().c(objA)) <= 0.5f && ((Boolean) this.d.invoke(objA)).booleanValue()) {
                this.g(objA);
            }
            return vy5.a;
        } catch (Throwable th) {
            m93 m93VarD2 = this.d();
            ny3 ny3Var2 = this.j;
            Object objA2 = m93VarD2.a(ny3Var2.h());
            if (objA2 != null && Math.abs(ny3Var2.h() - this.d().c(objA2)) <= 0.5f && ((Boolean) this.d.invoke(objA2)).booleanValue()) {
                this.g(objA2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:62:? A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, tn3 tn3Var, hd2 hd2Var, o31 o31Var) throws Throwable {
        g9 g9Var;
        Throwable th;
        Object objA;
        Object objA2;
        if (o31Var instanceof g9) {
            g9Var = (g9) o31Var;
            int i = g9Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                g9Var.d = i - Integer.MIN_VALUE;
            } else {
                g9Var = new g9(this, o31Var);
            }
        } else {
            g9Var = new g9(this, o31Var);
        }
        Object obj2 = g9Var.b;
        int i2 = g9Var.d;
        n31 n31Var = null;
        if (i2 != 0) {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = g9Var.a;
            try {
                or3.x(obj2);
                this.h(null);
                ny3 ny3Var = this.j;
                objA2 = this.d().a(ny3Var.h());
                if (objA2 != null && Math.abs(ny3Var.h() - this.d().c(objA2)) <= 0.5f && ((Boolean) this.d.invoke(objA2)).booleanValue()) {
                    this.g(objA2);
                }
                return vy5.a;
            } catch (Throwable th2) {
                th = th2;
                th = th;
                this.h(null);
                ny3 ny3Var2 = this.j;
                objA = this.d().a(ny3Var2.h());
                if (objA != null) {
                    throw th;
                }
                throw th;
            }
        }
        or3.x(obj2);
        if (d().a.containsKey(obj)) {
            try {
                fs2 fs2Var = this.e;
                try {
                    h9 h9Var = new h9(this, obj, hd2Var, n31Var, 0);
                    g9Var.a = this;
                    g9Var.d = 1;
                    try {
                        fs2Var.getClass();
                        Object objW = rb.w(new ts(tn3Var, fs2Var, h9Var, (n31) null), g9Var);
                        v41 v41Var = v41.a;
                        if (objW == v41Var) {
                            return v41Var;
                        }
                        this = this;
                        this.h(null);
                        ny3 ny3Var3 = this.j;
                        objA2 = this.d().a(ny3Var3.h());
                        if (objA2 != null) {
                            this.g(objA2);
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        this = this;
                        this.h(null);
                        ny3 ny3Var4 = this.j;
                        objA = this.d().a(ny3Var4.h());
                        if (objA != null || Math.abs(ny3Var4.h() - this.d().c(objA)) > 0.5f || !((Boolean) this.d.invoke(objA)).booleanValue()) {
                            throw th;
                        }
                        this.g(objA);
                        throw th;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Throwable th5) {
                th = th5;
                th = th;
                this.h(null);
                ny3 ny3Var5 = this.j;
                objA = this.d().a(ny3Var5.h());
                if (objA != null) {
                    throw th;
                }
                throw th;
            }
        } else {
            g(obj);
        }
        return vy5.a;
    }

    public final Object c(float f, float f2, Object obj) {
        m93 m93VarD = d();
        float fC = m93VarD.c(obj);
        float fFloatValue = ((Number) this.b.invoke()).floatValue();
        if (fC != f && !Float.isNaN(fC)) {
            rc2 rc2Var = this.a;
            if (fC < f) {
                if (f2 >= fFloatValue) {
                    Object objB = m93VarD.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = m93VarD.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) rc2Var.invoke(Float.valueOf(Math.abs(m93VarD.c(objB2) - fC)))).floatValue()) + fC)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = m93VarD.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = m93VarD.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fC - Math.abs(((Number) rc2Var.invoke(Float.valueOf(Math.abs(fC - m93VarD.c(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final m93 d() {
        return (m93) this.m.getValue();
    }

    public final float e(float f) {
        ny3 ny3Var = this.j;
        float fH = (Float.isNaN(ny3Var.h()) ? 0.0f : ny3Var.h()) + f;
        Float fR0 = hk0.r0(d().a.values());
        float fFloatValue = fR0 != null ? fR0.floatValue() : Float.NaN;
        Float fQ0 = hk0.q0(d().a.values());
        return zh3.l(fH, fFloatValue, fQ0 != null ? fQ0.floatValue() : Float.NaN);
    }

    public final float f() {
        ny3 ny3Var = this.j;
        if (!Float.isNaN(ny3Var.h())) {
            return ny3Var.h();
        }
        mm.i("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public final void g(Object obj) {
        this.g.setValue(obj);
    }

    public final void h(Object obj) {
        this.l.setValue(obj);
    }

    public final Object i(float f, fe5 fe5Var) {
        Object value = this.g.getValue();
        Object objC = c(f(), f, value);
        boolean zBooleanValue = ((Boolean) this.d.invoke(objC)).booleanValue();
        v41 v41Var = v41.a;
        if (zBooleanValue) {
            Object objB = a.b(this, objC, f, fe5Var);
            if (objB == v41Var) {
                return objB;
            }
        } else {
            Object objB2 = a.b(this, value, f, fe5Var);
            if (objB2 == v41Var) {
                return objB2;
            }
        }
        return vy5.a;
    }

    public final void j(m93 m93Var, Object obj) {
        if (rs2.G(d(), m93Var)) {
            return;
        }
        this.m.setValue(m93Var);
        m9 m9Var = new m9(0, this, obj);
        bo3 bo3Var = this.e.b;
        boolean zF = bo3Var.f();
        if (zF) {
            try {
                m9Var.invoke();
                bo3Var.a(null);
            } catch (Throwable th) {
                bo3Var.a(null);
                throw th;
            }
        }
        if (zF) {
            return;
        }
        h(obj);
    }
}
