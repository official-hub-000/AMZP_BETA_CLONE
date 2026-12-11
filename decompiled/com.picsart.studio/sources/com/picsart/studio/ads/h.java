package com.picsart.studio.ads;

import android.app.Activity;
import android.content.Context;
import androidx.p006lifecycle.Lifecycle$State;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p2071vv.C;
import myobfuscated.p2136wk.J;
import myobfuscated.p2259yV.q;
import myobfuscated.p2259yV.x;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements myobfuscated.p1715qu.g {
    public static final Object a = null;
    public static final myobfuscated.p026Au.a b;
    public static final AtomicBoolean c;
    public static u0 d;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final h hVar = new h();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = new myobfuscated.p026Au.a(((J) ((myobfuscated.p026Au.b) kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.SplashHouseAdHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = hVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        }).getValue())).b().plus(AbstractC4256m.e()));
        c = new AtomicBoolean(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(Activity activity, m mVar, x xVar) {
        AbstractC4287t lifecycle;
        ArrayList arrayList = q.j;
        q qVarC = C.C();
        myobfuscated.Rk0.j.i(activity.getApplicationContext(), "getApplicationContext(...)");
        boolean z = !qVarC.d() && ((com.picsart.network.impl.a) qVarC.i).b() && mVar != null && (mVar.c() || qVarC.n("app_open_splash")) && mVar.isLoaded() && !mVar.b();
        myobfuscated.KL.a.a("h", "should show: " + z);
        if (!z) {
            xVar.c();
            return;
        }
        myobfuscated.p428Vl.a.n(false, activity);
        A a2 = activity instanceof A ? (A) activity : null;
        if (!activity.isFinishing() && !activity.isDestroyed()) {
            if (((a2 == null || (lifecycle = a2.getLifecycle()) == null) ? null : lifecycle.b()) != Lifecycle$State.DESTROYED) {
                AbstractC4256m.G(a2 != null ? g0.g(a2) : b, null, null, new SplashHouseAdHelper$showAd$1(activity, xVar, mVar, null), 3);
                return;
            }
        }
        xVar.c();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
