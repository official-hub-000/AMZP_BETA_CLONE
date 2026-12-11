package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class n41 extends b0 implements j41 {
    public static final m41 b = new m41(xi3.c, new ou0(13));

    public n41() {
        super(xi3.c);
    }

    public abstract void F(l41 l41Var, Runnable runnable);

    public void G(l41 l41Var, Runnable runnable) {
        pd6.P(this, l41Var, runnable);
    }

    public boolean H(l41 l41Var) {
        return !(this instanceof qy5);
    }

    public n41 I(int i) {
        f60.f0(i);
        return new r43(this, i);
    }

    @Override // defpackage.b0, defpackage.l41
    public final j41 get(k41 k41Var) {
        j41 j41Var;
        k41Var.getClass();
        if (k41Var instanceof m41) {
            m41 m41Var = (m41) k41Var;
            k41 k41Var2 = this.a;
            if ((k41Var2 == m41Var || m41Var.b == k41Var2) && (j41Var = (j41) m41Var.a.invoke(this)) != null) {
                return j41Var;
            }
        } else if (xi3.c == k41Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.b0, defpackage.l41
    public final l41 minusKey(k41 k41Var) {
        k41Var.getClass();
        if (k41Var instanceof m41) {
            m41 m41Var = (m41) k41Var;
            k41 k41Var2 = this.a;
            if ((k41Var2 != m41Var && m41Var.b != k41Var2) || ((j41) m41Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (xi3.c != k41Var) {
            return this;
        }
        return iy1.a;
    }

    public String toString() {
        return getClass().getSimpleName() + '@' + ra1.S(this);
    }
}
