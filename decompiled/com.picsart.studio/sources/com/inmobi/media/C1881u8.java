package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.u8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1881u8 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1933w8 a;
    public final /* synthetic */ InterfaceC1557hk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1881u8(C1933w8 c1933w8, InterfaceC1557hk interfaceC1557hk, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1933w8;
        this.b = interfaceC1557hk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1881u8(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1881u8(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1933w8 c1933w8 = this.a;
        c1933w8.f = this.b;
        c1933w8.d.a(c1933w8.h);
        return myobfuscated.Ck0.w.a;
    }
}
