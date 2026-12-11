package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.we, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1939we extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ Ge a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1939we(Ge ge, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = ge;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1939we(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1939we(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.h.onVideoCompleted();
        return myobfuscated.Ck0.w.a;
    }
}
