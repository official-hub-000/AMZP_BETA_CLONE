package com.inmobi.media;

import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.bb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1393bb extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ LinkedHashMap a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1393bb(LinkedHashMap linkedHashMap, String str, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = linkedHashMap;
        this.b = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1393bb(this.a, this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1393bb(this.a, this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        this.a.put("networkType", F5.o());
        String str = this.b;
        LinkedHashMap linkedHashMap = this.a;
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b(str, linkedHashMap, EnumC2023zk.SDK);
        return myobfuscated.Ck0.w.a;
    }
}
