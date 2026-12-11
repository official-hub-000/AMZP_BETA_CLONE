package com.picsart.studio.ads;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p2071vv.C;
import myobfuscated.p2071vv.H;
import myobfuscated.p2136wk.J;
import myobfuscated.p2259yV.q;
import myobfuscated.p2259yV.u;
import myobfuscated.p2259yV.y;
import myobfuscated.p2259yV.z;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public final Context a;

    public g(Context context, myobfuscated.p026Au.b bVar) {
        this.a = context;
    }

    public final void a(FragmentActivity fragmentActivity, com.facebook.ads.a aVar) {
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        Object obj = h.a;
        myobfuscated.KL.a.a("h", "handleSplashScreen called");
        if (myobfuscated.p428Vl.a.g(fragmentActivity) || !h.c.compareAndSet(false, true)) {
            aVar.c();
            return;
        }
        z zVar = new z(aVar, new AtomicBoolean(false));
        H h = new H(zVar, 23);
        ArrayList arrayList = q.j;
        q qVarC = C.C();
        Context applicationContext = fragmentActivity.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        qVarC.r(applicationContext, "app_open_splash");
        u uVarF = C.C().f("app_open_splash");
        m mVar = uVarF instanceof m ? (m) uVarF : null;
        if (mVar == null || mVar.i) {
            h.run();
            return;
        }
        mVar.e(new y(mVar, h, fragmentActivity, zVar));
        int iK = C.C().k("app_open_splash");
        u0 u0Var = h.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        h.d = AbstractC4256m.G(h.b, null, null, new SplashHouseAdHelper$handleSplashScreen$2(iK, mVar, fragmentActivity, zVar, h, null), 3);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new SplashAdControllerImpl$isEnabled$2(this, "app_open_splash", true, null), bVar);
    }
}
