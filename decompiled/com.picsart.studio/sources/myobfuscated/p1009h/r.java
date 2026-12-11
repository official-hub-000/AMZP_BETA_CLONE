package myobfuscated.p1009h;

import android.os.Build;
import android.view.View;
import android.view.Window;
import myobfuscated.Ck0.x;
import myobfuscated.Cl0.b;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.g;

/* JADX INFO: loaded from: classes3.dex */
public class r extends q {
    @Override // myobfuscated.p1009h.p, myobfuscated.p890fD.d
    public void H0(F f, F f2, Window window, View view, boolean z, boolean z2) {
        b p0;
        j.j(f, "statusBarStyle");
        j.j(f2, "navigationBarStyle");
        j.j(window, "window");
        j.j(view, "view");
        x.l0(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(true);
        g gVar = new g(view);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            p0 = new Q0(window, gVar);
        } else {
            p0 = i >= 26 ? new P0(window, gVar) : new O0(window, gVar);
        }
        p0.y0(!z);
        p0.x0(true ^ z2);
    }
}
