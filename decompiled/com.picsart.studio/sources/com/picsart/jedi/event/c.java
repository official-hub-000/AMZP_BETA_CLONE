package com.picsart.jedi.event;

import j$.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.r;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final AbstractC4266x a;
    public final ConcurrentHashMap b;

    public c(AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = new ConcurrentHashMap();
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new MiniAppEventResultHandlerImpl$await$2(this, str, null), continuationImpl);
    }

    public final boolean b(String str, String str2) {
        r rVar = (r) this.b.remove(str);
        return rVar != null && ((C4261s) rVar).Y(str2);
    }
}
