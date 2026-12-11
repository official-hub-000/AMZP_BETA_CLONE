package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v53 extends w53 implements h43 {
    public final k43 e;
    public final /* synthetic */ x53 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v53(x53 x53Var, k43 k43Var, mr3 mr3Var) {
        super(x53Var, mr3Var);
        this.f = x53Var;
        this.e = k43Var;
    }

    @Override // defpackage.w53
    public final void b() {
        this.e.getLifecycle().b(this);
    }

    @Override // defpackage.w53
    public final boolean c(k43 k43Var) {
        return this.e == k43Var;
    }

    @Override // defpackage.w53
    public final boolean d() {
        return ((m43) this.e.getLifecycle()).d.compareTo(y33.d) >= 0;
    }

    @Override // defpackage.h43
    public final void m(k43 k43Var, x33 x33Var) {
        k43 k43Var2 = this.e;
        y33 y33Var = ((m43) k43Var2.getLifecycle()).d;
        if (y33Var == y33.a) {
            this.f.j(this.a);
            return;
        }
        y33 y33Var2 = null;
        while (y33Var2 != y33Var) {
            a(d());
            y33Var2 = y33Var;
            y33Var = ((m43) k43Var2.getLifecycle()).d;
        }
    }
}
