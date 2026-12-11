package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class y26 implements View.OnApplyWindowInsetsListener {
    public g66 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ gs3 c;

    public y26(View view, gs3 gs3Var) {
        this.b = view;
        this.c = gs3Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        g66 g66VarC = g66.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        gs3 gs3Var = this.c;
        if (i < 30) {
            z26.a(windowInsets, this.b);
            if (g66VarC.equals(this.a)) {
                return gs3Var.b(view, g66VarC).b();
            }
        }
        this.a = g66VarC;
        g66 g66VarB = gs3Var.b(view, g66VarC);
        if (i >= 30) {
            return g66VarB.b();
        }
        int i2 = f36.a;
        x26.c(view);
        return g66VarB.b();
    }
}
