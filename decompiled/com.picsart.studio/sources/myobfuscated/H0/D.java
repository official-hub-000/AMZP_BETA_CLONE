package myobfuscated.H0;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public abstract class D {
    public boolean a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(D d, E e) {
        d.getClass();
        if (e instanceof myobfuscated.J0.I) {
            ((myobfuscated.J0.I) e).x(d.a);
        }
    }

    public static void d(D d, E e, int i, int i2) {
        d.getClass();
        long jC = myobfuscated.WV.a.c(i, i2);
        a(d, e);
        e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
    }

    public static void e(D d, E e, long j) {
        d.getClass();
        a(d, e);
        e.J(myobfuscated.p523a1.g.d(j, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
    }

    public static void f(D d, E e, int i, int i2) {
        long jC = myobfuscated.WV.a.c(i, i2);
        if (d.b() == LayoutDirection.Ltr || d.c() == 0) {
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        } else {
            long jC2 = myobfuscated.WV.a.c((d.c() - e.a) - ((int) (jC >> 32)), (int) (jC & 4294967295L));
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(jC2, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null);
        }
    }

    public static void g(D d, E e, int i, int i2) {
        myobfuscated.Qk0.c cVar = androidx.compose.ui.layout.h.a;
        long jC = myobfuscated.WV.a.c(i, i2);
        if (d.b() == LayoutDirection.Ltr || d.c() == 0) {
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
        } else {
            long jC2 = myobfuscated.WV.a.c((d.c() - e.a) - ((int) (jC >> 32)), (int) (jC & 4294967295L));
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(jC2, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
        }
    }

    public static void h(D d, E e, long j) {
        myobfuscated.Qk0.c cVar = androidx.compose.ui.layout.h.a;
        if (d.b() == LayoutDirection.Ltr || d.c() == 0) {
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(j, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
        } else {
            long jC = myobfuscated.WV.a.c((d.c() - e.a) - ((int) (j >> 32)), (int) (j & 4294967295L));
            a(d, e);
            e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
        }
    }

    public static void i(D d, E e, long j, androidx.compose.ui.graphics.layer.a aVar) {
        if (d.b() == LayoutDirection.Ltr || d.c() == 0) {
            a(d, e);
            e.I(myobfuscated.p523a1.g.d(j, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, aVar);
        } else {
            long jC = myobfuscated.WV.a.c((d.c() - e.a) - ((int) (j >> 32)), (int) (j & 4294967295L));
            a(d, e);
            e.I(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, aVar);
        }
    }

    public static void j(D d, E e, int i, int i2, myobfuscated.Qk0.c cVar, int i3) {
        if ((i3 & 8) != 0) {
            cVar = androidx.compose.ui.layout.h.a;
        }
        d.getClass();
        long jC = myobfuscated.WV.a.c(i, i2);
        a(d, e);
        e.J(myobfuscated.p523a1.g.d(jC, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
    }

    public static void k(D d, E e, long j) {
        myobfuscated.Qk0.c cVar = androidx.compose.ui.layout.h.a;
        d.getClass();
        a(d, e);
        e.J(myobfuscated.p523a1.g.d(j, e.e), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cVar);
    }

    public abstract LayoutDirection b();

    public abstract int c();
}
