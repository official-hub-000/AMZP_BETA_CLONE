package myobfuscated.F1;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class N0 {
    public static final N0 b;
    public final L0 a;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            b = K0.q;
        } else {
            b = L0.b;
        }
    }

    public N0() {
        this.a = new L0(this);
    }

    public N0(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            this.a = new K0(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.a = new J0(this, windowInsets);
        } else if (i >= 28) {
            this.a = new I0(this, windowInsets);
        } else {
            this.a = new H0(this, windowInsets);
        }
    }

    public static myobfuscated.p2011v1.f e(myobfuscated.p2011v1.f fVar, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, fVar.a - i);
        int iMax2 = Math.max(0, fVar.b - i2);
        int iMax3 = Math.max(0, fVar.c - i3);
        int iMax4 = Math.max(0, fVar.d - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? fVar : myobfuscated.p2011v1.f.b(iMax, iMax2, iMax3, iMax4);
    }

    public static N0 g(View view, WindowInsets windowInsets) {
        myobfuscated.Ck0.l.r(windowInsets);
        N0 n0 = new N0(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            N0 n0A = W.a(view);
            L0 l0 = n0.a;
            l0.r(n0A);
            l0.d(view.getRootView());
        }
        return n0;
    }

    public final int a() {
        return this.a.k().d;
    }

    public final int b() {
        return this.a.k().a;
    }

    public final int c() {
        return this.a.k().c;
    }

    public final int d() {
        return this.a.k().b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof N0) {
            return myobfuscated.Cl0.b.q(this.a, ((N0) obj).a);
        }
        return false;
    }

    public final WindowInsets f() {
        L0 l0 = this.a;
        if (l0 instanceof G0) {
            return ((G0) l0).c;
        }
        return null;
    }

    public final int hashCode() {
        L0 l0 = this.a;
        if (l0 == null) {
            return 0;
        }
        return l0.hashCode();
    }
}
