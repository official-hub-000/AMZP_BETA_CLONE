package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class u56 {
    public final g66 a;
    public cr2[] b;

    public u56() {
        this(new g66((g66) null));
    }

    public final void a() {
        cr2[] cr2VarArr = this.b;
        if (cr2VarArr != null) {
            cr2 cr2VarG = cr2VarArr[0];
            cr2 cr2VarG2 = cr2VarArr[1];
            g66 g66Var = this.a;
            if (cr2VarG2 == null) {
                cr2VarG2 = g66Var.a.g(2);
            }
            if (cr2VarG == null) {
                cr2VarG = g66Var.a.g(1);
            }
            g(cr2.a(cr2VarG, cr2VarG2));
            cr2 cr2Var = this.b[jr3.z(16)];
            if (cr2Var != null) {
                f(cr2Var);
            }
            cr2 cr2Var2 = this.b[jr3.z(32)];
            if (cr2Var2 != null) {
                d(cr2Var2);
            }
            cr2 cr2Var3 = this.b[jr3.z(64)];
            if (cr2Var3 != null) {
                h(cr2Var3);
            }
        }
    }

    public abstract g66 b();

    public void c(int i, cr2 cr2Var) {
        if (this.b == null) {
            this.b = new cr2[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[jr3.z(i2)] = cr2Var;
            }
        }
    }

    public void d(cr2 cr2Var) {
    }

    public abstract void e(cr2 cr2Var);

    public void f(cr2 cr2Var) {
    }

    public abstract void g(cr2 cr2Var);

    public void h(cr2 cr2Var) {
    }

    public u56(g66 g66Var) {
        this.a = g66Var;
    }
}
