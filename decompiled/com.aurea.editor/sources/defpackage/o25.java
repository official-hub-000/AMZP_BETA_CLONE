package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class o25 implements q62 {
    public final l13 a;
    public final ta1 b;
    public final i55 c;
    public final lf1 d = a.c;

    public o25(l13 l13Var, ta1 ta1Var, i55 i55Var) {
        this.a = l13Var;
        this.b = ta1Var;
        this.c = i55Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(o25 o25Var, ss4 ss4Var, float f, float f2, l25 l25Var, o31 o31Var) {
        n25 n25Var;
        if (o31Var instanceof n25) {
            n25Var = (n25) o31Var;
            int i = n25Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                n25Var.c = i - Integer.MIN_VALUE;
            } else {
                n25Var = new n25(o25Var, o31Var);
            }
        } else {
            n25Var = new n25(o25Var, o31Var);
        }
        n25 n25Var2 = n25Var;
        Object objA = n25Var2.a;
        int i2 = n25Var2.c;
        if (i2 == 0) {
            or3.x(objA);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return ma1.g(f, f2, 28);
            }
            n25Var2.c = 1;
            ta1 ta1Var = o25Var.b;
            objA = (Math.abs(du4.v(ta1Var, f2)) >= Math.abs(f) ? new an4(ta1Var, 10) : new ub6(o25Var.c, 21)).a(ss4Var, new Float(f), new Float(f2), l25Var, n25Var2);
            v41 v41Var = v41.a;
            if (objA == v41Var) {
                return v41Var;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objA);
        }
        return ((ei) objA).b;
    }

    @Override // defpackage.q62
    public Object a(gt4 gt4Var, float f, n31 n31Var) {
        return d(gt4Var, f, lr2.B, (o31) n31Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ss4 ss4Var, float f, rc2 rc2Var, o31 o31Var) throws Throwable {
        k25 k25Var;
        rc2 rc2Var2;
        if (o31Var instanceof k25) {
            k25Var = (k25) o31Var;
            int i = k25Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                k25Var.d = i - Integer.MIN_VALUE;
            } else {
                k25Var = new k25(this, o31Var);
            }
        } else {
            k25Var = new k25(this, o31Var);
        }
        Object objL0 = k25Var.b;
        int i2 = k25Var.d;
        if (i2 == 0) {
            or3.x(objL0);
            eb1 eb1Var = new eb1(this, f, rc2Var, ss4Var, null);
            k25Var.a = rc2Var;
            k25Var.d = 1;
            objL0 = c93.l0(this.d, eb1Var, k25Var);
            v41 v41Var = v41.a;
            if (objL0 == v41Var) {
                return v41Var;
            }
            rc2Var2 = rc2Var;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rc2Var2 = k25Var.a;
            or3.x(objL0);
        }
        ei eiVar = (ei) objL0;
        rc2Var2.invoke(new Float(0.0f));
        return eiVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ss4 ss4Var, float f, rc2 rc2Var, o31 o31Var) throws Throwable {
        m25 m25Var;
        if (o31Var instanceof m25) {
            m25Var = (m25) o31Var;
            int i = m25Var.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                m25Var.c = i - Integer.MIN_VALUE;
            } else {
                m25Var = new m25(this, o31Var);
            }
        } else {
            m25Var = new m25(this, o31Var);
        }
        Object objC = m25Var.a;
        int i2 = m25Var.c;
        if (i2 == 0) {
            or3.x(objC);
            m25Var.c = 1;
            objC = c(ss4Var, f, rc2Var, m25Var);
            Object obj = v41.a;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(objC);
        }
        ei eiVar = (ei) objC;
        return new Float(eiVar.a.floatValue() != 0.0f ? ((Number) eiVar.b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o25) {
            o25 o25Var = (o25) obj;
            return o25Var.c.equals(this.c) && rs2.G(o25Var.b, this.b) && o25Var.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
