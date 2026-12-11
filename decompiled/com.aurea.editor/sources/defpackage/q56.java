package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class q56 extends u56 {
    public final WindowInsets.Builder c;

    public q56(g66 g66Var) {
        super(g66Var);
        WindowInsets windowInsetsB = g66Var.b();
        this.c = windowInsetsB != null ? cf5.i(windowInsetsB) : cf5.h();
    }

    @Override // defpackage.u56
    public g66 b() {
        a();
        g66 g66VarC = g66.c(this.c.build(), null);
        g66VarC.a.r(this.b);
        return g66VarC;
    }

    @Override // defpackage.u56
    public void d(cr2 cr2Var) {
        this.c.setMandatorySystemGestureInsets(cr2Var.d());
    }

    @Override // defpackage.u56
    public void e(cr2 cr2Var) {
        this.c.setStableInsets(cr2Var.d());
    }

    @Override // defpackage.u56
    public void f(cr2 cr2Var) {
        this.c.setSystemGestureInsets(cr2Var.d());
    }

    @Override // defpackage.u56
    public void g(cr2 cr2Var) {
        this.c.setSystemWindowInsets(cr2Var.d());
    }

    @Override // defpackage.u56
    public void h(cr2 cr2Var) {
        this.c.setTappableElementInsets(cr2Var.d());
    }

    public q56() {
        this.c = cf5.h();
    }
}
