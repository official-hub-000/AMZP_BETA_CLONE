package com.picsart.search.analytics;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.I;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\n\u0010\u0001\u001a\u0006\u0012\u0002\b\u00030\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/I;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/I;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.PremiumContentRankingExperimentUseCase$bind$1", f = "PremiumContentRankingExperimentUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class PremiumContentRankingExperimentUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumContentRankingExperimentUseCase$bind$1(d dVar, myobfuscated.Gk0.b<? super PremiumContentRankingExperimentUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumContentRankingExperimentUseCase$bind$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(I i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumContentRankingExperimentUseCase$bind$1) create(i, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.WC.a aVar = this.this$0.a;
        kotlin.collections.a.f(new Pair("new_ranking", new com.facebook.appevents.d(3)));
        myobfuscated.p182Ik.p.a.s("b8ad", kotlin.collections.a.a());
        return w.a;
    }
}
