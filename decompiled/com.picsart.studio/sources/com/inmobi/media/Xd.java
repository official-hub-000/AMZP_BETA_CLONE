package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Xd implements myobfuscated.p997gl0.h {
    public final /* synthetic */ C1525ge a;

    public Xd(myobfuscated.p791dl0.A a, C1525ge c1525ge) {
        this.a = c1525ge;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        C1525ge c1525ge = this.a;
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new C1448de(c1525ge, null), bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (objW != coroutineSingletons) {
            objW = wVar;
        }
        return objW == coroutineSingletons ? objW : wVar;
    }
}
