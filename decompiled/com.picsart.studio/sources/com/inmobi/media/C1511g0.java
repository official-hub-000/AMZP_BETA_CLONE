package com.inmobi.media;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1511g0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1666m0 a;
    public final /* synthetic */ short b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1511g0(C1666m0 c1666m0, short s, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1666m0;
        this.b = s;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1511g0(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1511g0(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        Map mapA = Hk.a(this.a.b);
        mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, new Short(this.b));
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("AdLoadDroppedAtSDK", mapA, EnumC2023zk.SDK);
        return myobfuscated.Ck0.w.a;
    }
}
