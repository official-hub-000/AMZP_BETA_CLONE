package com.picsart.search.analytics;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p2038vR.InterfaceC5497h;
import myobfuscated.p2136wk.J;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public abstract class n implements myobfuscated.CR.d {
    public final myobfuscated.p203Jk.b a;
    public final myobfuscated.p2185xR.j b;
    public final boolean c;
    public final LinkedHashSet d = new LinkedHashSet();
    public final LinkedHashSet e = new LinkedHashSet();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();

    public n(myobfuscated.p203Jk.b bVar, myobfuscated.p2185xR.j jVar, boolean z, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = jVar;
        this.c = z;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return y.s(AbstractC2945e.c(new SearchItemsViewAnalyticUseCase$bind$2(null), com.picsart.coroutine.flow.b.h(interfaceC4378g, interfaceC4378g2, new SearchItemsViewAnalyticUseCase$bind$1(this, null))), J.d);
    }

    public abstract String b(InterfaceC5497h interfaceC5497h);
}
