package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class ak1 extends zj1 {
    @Override // defpackage.yj1
    public void b(af5 af5Var, af5 af5Var2, Window window, View view, boolean z, boolean z2) {
        h66 h66Var;
        af5Var.getClass();
        af5Var2.getClass();
        window.getClass();
        view.getClass();
        br3.y(window, false);
        window.setStatusBarColor(z ? af5Var.b : af5Var.a);
        window.setNavigationBarColor(z2 ? af5Var2.b : af5Var2.a);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(false);
        an4 an4Var = new an4(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            h66Var = new i66(window, an4Var, 1);
        } else {
            h66Var = i >= 30 ? new h66(window, an4Var, 1) : new h66(window, an4Var, 0);
        }
        h66Var.g0(!z);
        h66Var.f0(!z2);
    }
}
