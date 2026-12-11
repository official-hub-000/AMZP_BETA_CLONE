package com.picsart.studio.picsart.profile.fragment;

import android.app.Application;
import com.facebook.internal.L;
import myobfuscated.J30.C3429q;
import myobfuscated.J30.C3430s;
import myobfuscated.J30.r;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new myobfuscated.Gb.a(25));

    public static final void a(InterfaceC4248e0 interfaceC4248e0) {
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
    }

    public static final void b(a0 a0Var, Application application, myobfuscated.AV.c cVar, C3429q c3429q) {
        j.j(a0Var, "owner");
        AbstractC4256m.G(g0.g(a0Var), null, null, new ContactsMainConcurrency$loadThenDeliver$1((myobfuscated.p026Au.b) s.p(application, myobfuscated.p026Au.b.class, null, 12), cVar, c3429q, null), 3);
    }

    public static final u0 c(a0 a0Var, Application application, L l, r rVar, C3430s c3430s) {
        j.j(a0Var, "owner");
        return AbstractC4256m.G(g0.g(a0Var), null, null, new ContactsMainConcurrency$search$1(rVar, (myobfuscated.p026Au.b) s.p(application, myobfuscated.p026Au.b.class, null, 12), l, c3430s, null), 3);
    }
}
