package myobfuscated.F1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class U implements View.OnApplyWindowInsetsListener {
    public N0 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ B c;

    public U(View view, B b) {
        this.b = view;
        this.c = b;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        N0 n0G = N0.g(view, windowInsets);
        int i = Build.VERSION.SDK_INT;
        B b = this.c;
        if (i < 30) {
            V.a(windowInsets, this.b);
            if (n0G.equals(this.a)) {
                return b.n(view, n0G).f();
            }
        }
        this.a = n0G;
        N0 n0N = b.n(view, n0G);
        if (i >= 30) {
            return n0N.f();
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        T.c(view);
        return n0N.f();
    }
}
