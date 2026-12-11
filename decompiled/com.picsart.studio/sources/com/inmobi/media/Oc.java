package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionConfiguration;
import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Oc extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Pc a;
    public final /* synthetic */ AdSessionConfiguration b;
    public final /* synthetic */ AdSessionContext c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Oc(Pc pc, AdSessionConfiguration adSessionConfiguration, AdSessionContext adSessionContext, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = pc;
        this.b = adSessionConfiguration;
        this.c = adSessionContext;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Oc(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((Oc) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Pc pc = this.a;
        AdSessionConfiguration adSessionConfiguration = this.b;
        myobfuscated.Rk0.j.g(adSessionConfiguration);
        pc.a(adSessionConfiguration, this.c);
        this.a.b();
        this.a.c();
        return myobfuscated.Ck0.w.a;
    }
}
