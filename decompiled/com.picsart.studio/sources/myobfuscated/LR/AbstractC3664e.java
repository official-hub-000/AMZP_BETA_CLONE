package myobfuscated.LR;

import android.view.View;
import android.view.ViewGroup;
import myobfuscated.K3.u0;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.LR.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC3664e implements myobfuscated.p2354zk.a {
    public static void d(View view) {
        if (view.getLayoutParams() instanceof u0) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            myobfuscated.Rk0.j.h(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager.LayoutParams");
            ((u0) layoutParams).f = true;
        }
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ boolean c(androidx.recyclerview.widget.t tVar) {
        Y.c(tVar);
        return false;
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ void m(androidx.recyclerview.widget.t tVar) {
        Y.g(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final /* bridge */ void n(androidx.recyclerview.widget.t tVar) {
        Y.f(tVar);
    }

    @Override // myobfuscated.p2354zk.a
    public /* bridge */ void u(androidx.recyclerview.widget.t tVar) {
        Y.e(tVar);
    }
}
