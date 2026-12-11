package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.pb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1755pb extends SuspendLambda implements myobfuscated.Qk0.e {
    public final /* synthetic */ C1781qb a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1755pb(C1781qb c1781qb, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.a = c1781qb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1755pb(this.a, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1755pb(this.a, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        kotlin.b.b(obj);
        C1781qb c1781qb = this.a;
        Uc uc = c1781qb.f;
        InMobiAdRequestStatus inMobiAdRequestStatus = c1781qb.e;
        uc.getClass();
        myobfuscated.Rk0.j.j(inMobiAdRequestStatus, "status");
        uc.onAdLoadFailed(inMobiAdRequestStatus);
        return myobfuscated.Ck0.w.a;
    }
}
