package com.picsart.jedi.event;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final AbstractC4266x a;

    public b(AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new MiniAppEventMapperImpl$mapToCustomEvent$2(this, str, null), continuationImpl);
    }
}
