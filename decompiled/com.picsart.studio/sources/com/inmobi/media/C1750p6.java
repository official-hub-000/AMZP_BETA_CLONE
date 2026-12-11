package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.p6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1750p6 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1672m6 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ C1853t6 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1750p6(C1672m6 c1672m6, boolean z, C1853t6 c1853t6, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1672m6;
        this.b = z;
        this.c = c1853t6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1750p6(this.a, this.b, this.c, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1750p6) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        return myobfuscated.Ck0.w.a;
    }
}
