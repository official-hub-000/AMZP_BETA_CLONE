package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Kn extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ On a;
    public final /* synthetic */ InterfaceC1557hk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kn(On on, InterfaceC1557hk interfaceC1557hk, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = on;
        this.b = interfaceC1557hk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Kn(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Kn(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        On on = this.a;
        on.h = this.b;
        on.f.a(on.j);
        return myobfuscated.Ck0.w.a;
    }
}
