package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public abstract class a36 {
    public static g66 a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        g66 g66VarC = g66.c(rootWindowInsets, null);
        c66 c66Var = g66VarC.a;
        c66Var.t(g66VarC);
        c66Var.d(view.getRootView());
        return g66VarC;
    }
}
