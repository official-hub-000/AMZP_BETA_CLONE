package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s13 {
    public final Object a;
    public final u13 b;
    public int d;
    public s13 e;
    public boolean f;
    public int c = -1;
    public final ry3 g = bj3.P(null);

    public s13(Object obj, u13 u13Var) {
        this.a = obj;
        this.b = u13Var;
    }

    public final s13 a() {
        if (this.f) {
            nq2.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            s13 s13Var = (s13) this.g.getValue();
            if (s13Var != null) {
                s13Var.a();
            } else {
                s13Var = null;
            }
            this.e = s13Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            nq2.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            s13 s13Var = this.e;
            if (s13Var != null) {
                s13Var.b();
            }
            this.e = null;
        }
    }
}
