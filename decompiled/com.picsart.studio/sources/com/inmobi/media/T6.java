package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class T6 extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ U6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T6(U6 u6, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = u6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new T6(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new T6(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        U6 u6 = this.a;
        Uc uc = u6.f;
        InMobiAdRequestStatus inMobiAdRequestStatus = u6.e;
        uc.getClass();
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        uc.onAdLoadFailed(inMobiAdRequestStatus);
        return myobfuscated.Ck0.w.a;
    }
}
