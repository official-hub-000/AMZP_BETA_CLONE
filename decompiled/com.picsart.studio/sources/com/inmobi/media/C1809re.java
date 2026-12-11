package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.re, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1809re extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ He a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1809re(He he, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = he;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1809re(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1809re(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Un.a(this.a.b.c.c);
        Un.a(this.a.b.c.b);
        return myobfuscated.Ck0.w.a;
    }
}
