package myobfuscated.F1;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 implements View.OnApplyWindowInsetsListener {
    public final AbstractC3162r0 a;
    public N0 b;

    public u0(View view, AbstractC3162r0 abstractC3162r0) {
        N0 n0B;
        this.a = abstractC3162r0;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        N0 n0A = W.a(view);
        if (n0A != null) {
            int i = Build.VERSION.SDK_INT;
            n0B = (i >= 30 ? new E0(n0A) : i >= 29 ? new D0(n0A) : new C0(n0A)).b();
        } else {
            n0B = null;
        }
        this.b = n0B;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        if (!view.isLaidOut()) {
            this.b = N0.g(view, windowInsets);
            return v0.i(view, windowInsets);
        }
        N0 n0G = N0.g(view, windowInsets);
        L0 l0 = n0G.a;
        if (this.b == null) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            this.b = W.a(view);
        }
        if (this.b == null) {
            this.b = n0G;
            return v0.i(view, windowInsets);
        }
        AbstractC3162r0 abstractC3162r0J = v0.j(view);
        if (abstractC3162r0J != null && Objects.equals((WindowInsets) abstractC3162r0J.b, windowInsets)) {
            return v0.i(view, windowInsets);
        }
        N0 n0 = this.b;
        int i = 0;
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if (!l0.f(i2).equals(n0.a.f(i2))) {
                i |= i2;
            }
        }
        if (i == 0) {
            return v0.i(view, windowInsets);
        }
        N0 n1 = this.b;
        A0 a0 = new A0(i, (i & 8) != 0 ? l0.f(8).d > n1.a.f(8).d ? v0.e : v0.f : v0.g, 160L);
        a0.a.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        ValueAnimator duration = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f).setDuration(a0.a.a());
        myobfuscated.p2011v1.f fVarF = l0.f(i);
        myobfuscated.p2011v1.f fVarF2 = n1.a.f(i);
        int iMin = Math.min(fVarF.a, fVarF2.a);
        int i3 = fVarF.b;
        int i4 = fVarF2.b;
        int iMin2 = Math.min(i3, i4);
        int i5 = fVarF.c;
        int i6 = fVarF2.c;
        int iMin3 = Math.min(i5, i6);
        int i7 = fVarF.d;
        int i8 = i;
        int i9 = fVarF2.d;
        myobfuscated.E40.a aVar = new myobfuscated.E40.a(4, myobfuscated.p2011v1.f.b(iMin, iMin2, iMin3, Math.min(i7, i9)), myobfuscated.p2011v1.f.b(Math.max(fVarF.a, fVarF2.a), Math.max(i3, i4), Math.max(i5, i6), Math.max(i7, i9)));
        v0.f(view, a0, windowInsets, false);
        duration.addUpdateListener(new s0(a0, n0G, n1, i8, view));
        duration.addListener(new myobfuscated.BX.n(3, a0, view));
        E.a(view, new t0(view, a0, aVar, duration, 0));
        this.b = n0G;
        return v0.i(view, windowInsets);
    }
}
