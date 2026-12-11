package com.inmobi.media;

import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1485f0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1666m0 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1485f0(C1666m0 c1666m0, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1666m0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1485f0(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1485f0(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Map mapA = Hk.a(this.a.b);
        mapA.put("networkType", F5.o());
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("AdLoadCalled", mapA, EnumC2023zk.SDK);
        return myobfuscated.Ck0.w.a;
    }
}
