package com.picsart.subscription.grace;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.U70.r;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/U70/c;", "data", "Lmyobfuscated/U70/r;", "tierValues", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/U70/c;Lmyobfuscated/U70/r;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.grace.GraceScreenFragment$onViewCreated$2", f = "GraceScreenFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class GraceScreenFragment$onViewCreated$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public GraceScreenFragment$onViewCreated$2(myobfuscated.Gk0.b<? super GraceScreenFragment$onViewCreated$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.U70.c cVar, r rVar, myobfuscated.Gk0.b<? super Pair<myobfuscated.U70.c, r>> bVar) {
        GraceScreenFragment$onViewCreated$2 graceScreenFragment$onViewCreated$2 = new GraceScreenFragment$onViewCreated$2(bVar);
        graceScreenFragment$onViewCreated$2.L$0 = cVar;
        graceScreenFragment$onViewCreated$2.L$1 = rVar;
        return graceScreenFragment$onViewCreated$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.U70.c cVar = (myobfuscated.U70.c) this.L$0;
        r rVar = (r) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(cVar, rVar);
    }
}
