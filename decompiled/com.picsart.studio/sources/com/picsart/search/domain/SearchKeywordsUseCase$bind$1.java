package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.O0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/C0;", "action", "Lmyobfuscated/vR/O0;", "searchKeywordsState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/vR/C0;Lmyobfuscated/vR/O0;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchKeywordsUseCase$bind$1", f = "SearchKeywordsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchKeywordsUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchKeywordsUseCase$bind$1(myobfuscated.Gk0.b<? super SearchKeywordsUseCase$bind$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C0 c0, O0 o0, myobfuscated.Gk0.b<? super Pair<C0, O0>> bVar) {
        SearchKeywordsUseCase$bind$1 searchKeywordsUseCase$bind$1 = new SearchKeywordsUseCase$bind$1(bVar);
        searchKeywordsUseCase$bind$1.L$0 = c0;
        searchKeywordsUseCase$bind$1.L$1 = o0;
        return searchKeywordsUseCase$bind$1.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C0 c0 = (C0) this.L$0;
        O0 o0 = (O0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(c0, o0);
    }
}
