package defpackage;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class b66 extends a66 {
    public static final g66 s = g66.c(WindowInsets.CONSUMED, null);

    public b66(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var, windowInsets);
    }

    @Override // defpackage.z56, defpackage.v56, defpackage.c66
    public cr2 g(int i) {
        return cr2.c(this.c.getInsets(f66.a(i)));
    }

    @Override // defpackage.z56, defpackage.v56, defpackage.c66
    public cr2 h(int i) {
        return cr2.c(this.c.getInsetsIgnoringVisibility(f66.a(i)));
    }

    @Override // defpackage.z56, defpackage.v56, defpackage.c66
    public boolean q(int i) {
        return this.c.isVisible(f66.a(i));
    }

    public b66(g66 g66Var, b66 b66Var) {
        super(g66Var, b66Var);
    }
}
