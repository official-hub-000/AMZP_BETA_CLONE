package com.picsart.search.viewmodel;

import com.picsart.base.BaseViewModel;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BaseViewModel {
    public final AbstractC4266x d;
    public final com.facebook.ads.a e;
    public final c f;
    public final myobfuscated.p2339zb0.c g;
    public final L h;

    public a(AbstractC4266x abstractC4266x, com.facebook.ads.a aVar, myobfuscated.p065Co.b bVar, c cVar, myobfuscated.p2339zb0.c cVar2) {
        j.j(abstractC4266x, "ioDispatcher");
        this.d = abstractC4266x;
        this.e = aVar;
        this.f = cVar;
        this.g = cVar2;
        this.h = y.c(null);
    }

    public final void p4() {
        com.picsart.coroutine.b.e(this, new SearchConfigViewModel$fetchConfigurations$1(this, null));
    }

    public final u0 q4(e eVar) {
        j.j(eVar, "event");
        return com.picsart.coroutine.b.b(this, new SearchConfigViewModel$trackAnalytic$1(this, eVar, null));
    }
}
