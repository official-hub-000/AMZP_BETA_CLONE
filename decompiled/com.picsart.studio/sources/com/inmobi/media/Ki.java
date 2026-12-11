package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ki extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Mi a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ki(Mi mi, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = mi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ki(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Ki(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Mi mi = this.a;
        if (mi.a(mi.c.b)) {
            InterfaceC1960x9 interfaceC1960x9L = this.a.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).b("AUM-RenderedState", "onAdImpression callback blocked.");
            }
        } else {
            this.a.d.onAdImpression(null);
        }
        return myobfuscated.Ck0.w.a;
    }
}
