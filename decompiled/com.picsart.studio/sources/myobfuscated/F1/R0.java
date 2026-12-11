package myobfuscated.F1;

import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;

/* JADX INFO: loaded from: classes3.dex */
public final class R0 {
    public final myobfuscated.Cl0.b a;

    public R0(Window window, View view) {
        myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.a = new Q0(window, gVar);
        } else if (i >= 26) {
            this.a = new P0(window, gVar);
        } else {
            this.a = new O0(window, gVar);
        }
    }

    public R0(WindowInsetsController windowInsetsController) {
        this.a = new Q0(windowInsetsController, new myobfuscated.p080Dh.g(windowInsetsController));
    }

    public static R0 e(WindowInsetsController windowInsetsController) {
        return new R0(windowInsetsController);
    }

    public final void a(int i) {
        this.a.S(i);
    }

    public final void b(boolean z) {
        this.a.x0(z);
    }

    public final void c(boolean z) {
        this.a.y0(z);
    }

    public final void d(int i) {
        this.a.C0(i);
    }
}
