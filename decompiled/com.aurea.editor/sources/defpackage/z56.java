package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class z56 extends y56 {
    public static final g66 r = g66.c(WindowInsets.CONSUMED, null);

    public z56(g66 g66Var, WindowInsets windowInsets) {
        super(g66Var, windowInsets);
    }

    @Override // defpackage.v56, defpackage.c66
    public final void d(View view) {
    }

    @Override // defpackage.v56, defpackage.c66
    public cr2 g(int i) {
        return cr2.c(this.c.getInsets(e66.a(i)));
    }

    @Override // defpackage.v56, defpackage.c66
    public cr2 h(int i) {
        return cr2.c(this.c.getInsetsIgnoringVisibility(e66.a(i)));
    }

    @Override // defpackage.v56, defpackage.c66
    public boolean q(int i) {
        return this.c.isVisible(e66.a(i));
    }

    public z56(g66 g66Var, z56 z56Var) {
        super(g66Var, z56Var);
    }
}
