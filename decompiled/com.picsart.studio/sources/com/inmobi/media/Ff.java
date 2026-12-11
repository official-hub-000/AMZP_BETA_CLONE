package com.inmobi.media;

import j$.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ff extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Gf a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ff(Gf gf, String str, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = gf;
        this.b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ff(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Ff(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Qg qg = this.a.a;
        String str = this.b;
        qg.getClass();
        myobfuscated.Rk0.j.j(str, "value");
        Qa qa = qg.a;
        ConcurrentHashMap concurrentHashMap = Qa.b;
        qa.a("omid_js_string", str, false);
        qg.a.a("last_ts", System.currentTimeMillis() / ((long) 1000), false);
        return myobfuscated.Ck0.w.a;
    }
}
