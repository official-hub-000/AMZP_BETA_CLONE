package com.picsart.jedi.storage.impl;

import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final AbstractC4266x b;

    public a(myobfuscated.p628bT.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    public static final String a(a aVar, String str, String str2) {
        aVar.getClass();
        return myobfuscated.S6.a.l(str, str2 == null ? "" : "-".concat(str2));
    }

    public final Object b(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new MiniAppStateHandlerImpl$getState$2(this, str, str2, null), bVar);
    }

    public final Object c(String str, String str2, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.b, new MiniAppStateHandlerImpl$removeState$2(this, str, str2, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object d(String str, String str2, String str3, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.b, new MiniAppStateHandlerImpl$setState$2(this, str2, str3, str, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
