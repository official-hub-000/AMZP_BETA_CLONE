package com.inmobi.media;

import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Ji extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Mi a;
    public final /* synthetic */ Map b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ji(Mi mi, Map map, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = mi;
        this.b = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Ji(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Ji(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Mi mi = this.a;
        if (mi.a(mi.c.b)) {
            InterfaceC1960x9 interfaceC1960x9L = this.a.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).b("AUM-RenderedState", "onAdClicked callback blocked.");
            }
        } else {
            this.a.d.onAdClicked(this.b);
        }
        return myobfuscated.Ck0.w.a;
    }
}
