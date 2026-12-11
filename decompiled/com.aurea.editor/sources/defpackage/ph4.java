package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ph4 {
    public qh4 a;
    public int b;
    public r8 c;
    public fd2 d;
    public int e;
    public vm3 f;
    public hn3 g;

    public ph4(qh4 qh4Var) {
        this.a = qh4Var;
    }

    public final boolean a() {
        if (this.a != null) {
            r8 r8Var = this.c;
            if (r8Var != null ? r8Var.a() : false) {
                return true;
            }
        }
        return false;
    }

    public final bt2 b(Object obj) {
        bt2 bt2VarF;
        qh4 qh4Var = this.a;
        return (qh4Var == null || (bt2VarF = qh4Var.f(this, obj)) == null) ? bt2.a : bt2VarF;
    }

    public final void c() {
        qh4 qh4Var = this.a;
        if (qh4Var != null) {
            qh4Var.g();
        }
        this.a = null;
        this.f = null;
        this.g = null;
        this.d = null;
    }

    public final void d(boolean z) {
        int i = this.b;
        this.b = z ? i | 32 : i & (-33);
    }

    public final void e(fd2 fd2Var) {
        this.d = fd2Var;
    }
}
