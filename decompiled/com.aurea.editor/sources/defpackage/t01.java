package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t01 implements ti4 {
    public final u41 a;

    public t01(u41 u41Var) {
        this.a = u41Var;
    }

    @Override // defpackage.ti4
    public final void a() {
    }

    @Override // defpackage.ti4
    public final void b() {
        u41 u41Var = this.a;
        if (u41Var instanceof wi4) {
            ((wi4) u41Var).c();
        } else {
            rb.v(u41Var, new na2(1));
        }
    }

    @Override // defpackage.ti4
    public final void d() {
        u41 u41Var = this.a;
        if (u41Var instanceof wi4) {
            ((wi4) u41Var).c();
        } else {
            rb.v(u41Var, new na2(1));
        }
    }
}
