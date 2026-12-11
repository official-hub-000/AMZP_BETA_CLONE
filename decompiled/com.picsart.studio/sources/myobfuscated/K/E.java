package myobfuscated.K;

import android.os.Build;
import android.view.View;
import com.picsart.studio.R;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3148k;
import myobfuscated.F1.C3150l;
import myobfuscated.F1.N0;

/* JADX INFO: loaded from: classes3.dex */
public final class E {
    public static final WeakHashMap v = new WeakHashMap();
    public final C3502a a = androidx.compose.foundation.layout.t.a(4, "captionBar");
    public final C3502a b;
    public final C3502a c;
    public final C3502a d;
    public final C3502a e;
    public final C3502a f;
    public final C3502a g;
    public final C3502a h;
    public final C3502a i;
    public final B j;
    public final A k;
    public final B l;
    public final B m;
    public final B n;
    public final B o;
    public final B p;
    public final B q;
    public final B r;
    public final boolean s;
    public int t;
    public final q u;

    public E(View view) {
        C3502a c3502aA = androidx.compose.foundation.layout.t.a(128, "displayCutout");
        this.b = c3502aA;
        C3502a c3502aA2 = androidx.compose.foundation.layout.t.a(8, "ime");
        this.c = c3502aA2;
        C3502a c3502aA3 = androidx.compose.foundation.layout.t.a(32, "mandatorySystemGestures");
        this.d = c3502aA3;
        this.e = androidx.compose.foundation.layout.t.a(2, "navigationBars");
        this.f = androidx.compose.foundation.layout.t.a(1, "statusBars");
        C3502a c3502aA4 = androidx.compose.foundation.layout.t.a(7, "systemBars");
        this.g = c3502aA4;
        C3502a c3502aA5 = androidx.compose.foundation.layout.t.a(16, "systemGestures");
        this.h = c3502aA5;
        C3502a c3502aA6 = androidx.compose.foundation.layout.t.a(64, "tappableElement");
        this.i = c3502aA6;
        B b = new B(new r(0, 0, 0, 0), com.ironsource.mediationsdk.d.h);
        this.j = b;
        this.k = new A(new A(c3502aA4, c3502aA2), c3502aA);
        new A(new A(new A(c3502aA6, c3502aA3), c3502aA5), b);
        this.l = androidx.compose.foundation.layout.t.b(4, "captionBarIgnoringVisibility");
        this.m = androidx.compose.foundation.layout.t.b(2, "navigationBarsIgnoringVisibility");
        this.n = androidx.compose.foundation.layout.t.b(1, "statusBarsIgnoringVisibility");
        this.o = androidx.compose.foundation.layout.t.b(7, "systemBarsIgnoringVisibility");
        this.p = androidx.compose.foundation.layout.t.b(64, "tappableElementIgnoringVisibility");
        this.q = androidx.compose.foundation.layout.t.b(8, "imeAnimationTarget");
        this.r = androidx.compose.foundation.layout.t.b(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.s = bool != null ? bool.booleanValue() : true;
        this.u = new q(this);
    }

    public static void a(E e, N0 n0) {
        boolean z = false;
        e.a.f(n0, 0);
        e.c.f(n0, 0);
        e.b.f(n0, 0);
        e.e.f(n0, 0);
        e.f.f(n0, 0);
        e.g.f(n0, 0);
        e.h.f(n0, 0);
        e.i.f(n0, 0);
        e.d.f(n0, 0);
        e.l.f(F.c0(n0.a.g(4)));
        e.m.f(F.c0(n0.a.g(2)));
        e.n.f(F.c0(n0.a.g(1)));
        e.o.f(F.c0(n0.a.g(7)));
        e.p.f(F.c0(n0.a.g(64)));
        C3150l c3150lE = n0.a.e();
        if (c3150lE != null) {
            e.j.f(F.c0(Build.VERSION.SDK_INT >= 30 ? myobfuscated.p2011v1.f.c(AbstractC3148k.b(c3150lE.a)) : myobfuscated.p2011v1.f.e));
        }
        synchronized (androidx.compose.runtime.snapshots.c.c) {
            myobfuscated.C.D d = ((androidx.compose.runtime.snapshots.a) androidx.compose.runtime.snapshots.c.j.get()).h;
            if (d != null && d.c()) {
                z = true;
            }
        }
        if (z) {
            androidx.compose.runtime.snapshots.c.a();
        }
    }
}
