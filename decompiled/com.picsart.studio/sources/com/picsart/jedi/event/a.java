package com.picsart.jedi.event;

import java.util.ArrayList;
import myobfuscated.Bd0.d;
import myobfuscated.Ck0.w;
import myobfuscated.YK.j;
import myobfuscated.YK.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements k, j {
    public final AbstractC4266x a;
    public final AbstractC4266x b;
    public final ArrayList c;

    public a(AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2) {
        myobfuscated.Rk0.j.j(abstractC4266x, "bgDispatcher");
        myobfuscated.Rk0.j.j(abstractC4266x2, "mainDispatcher");
        this.a = abstractC4266x;
        this.b = abstractC4266x2;
        this.c = new ArrayList();
    }

    public final Object a(String str, com.picsart.jedi.scope.a aVar, String str2, d dVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.a, new MiniAppEventHandlerImpl$handleEvent$2(this, null, str, str2, aVar, dVar, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
