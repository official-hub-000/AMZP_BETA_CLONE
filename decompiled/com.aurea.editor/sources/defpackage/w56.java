package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class w56 extends v56 {
    public cr2 n;

    public w56(g66 g66Var, w56 w56Var) {
        super(g66Var, w56Var);
        this.n = null;
        this.n = w56Var.n;
    }

    @Override // defpackage.c66
    public g66 b() {
        return g66.c(this.c.consumeStableInsets(), null);
    }

    @Override // defpackage.c66
    public g66 c() {
        return g66.c(this.c.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.c66
    public final cr2 j() {
        if (this.n == null) {
            WindowInsets windowInsets = this.c;
            this.n = cr2.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.n;
    }

    @Override // defpackage.c66
    public boolean o() {
        return this.c.isConsumed();
    }

    @Override // defpackage.c66
    public void u(cr2 cr2Var) {
        this.n = cr2Var;
    }

    public w56(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var, windowInsets);
        this.n = null;
    }
}
