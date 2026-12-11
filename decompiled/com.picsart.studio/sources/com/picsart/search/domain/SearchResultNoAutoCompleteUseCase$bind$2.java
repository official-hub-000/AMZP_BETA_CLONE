package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.X0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/a;", "action", "Lmyobfuscated/vR/X0;", "searchResultState", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/vR/a;Lmyobfuscated/vR/X0;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchResultNoAutoCompleteUseCase$bind$2", f = "SearchResultNoAutoCompleteUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchResultNoAutoCompleteUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchResultNoAutoCompleteUseCase$bind$2(myobfuscated.Gk0.b<? super SearchResultNoAutoCompleteUseCase$bind$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, X0 x0, myobfuscated.Gk0.b<? super Pair<? extends InterfaceC5483a, X0>> bVar) {
        SearchResultNoAutoCompleteUseCase$bind$2 searchResultNoAutoCompleteUseCase$bind$2 = new SearchResultNoAutoCompleteUseCase$bind$2(bVar);
        searchResultNoAutoCompleteUseCase$bind$2.L$0 = interfaceC5483a;
        searchResultNoAutoCompleteUseCase$bind$2.L$1 = x0;
        return searchResultNoAutoCompleteUseCase$bind$2.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        X0 x0 = (X0) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(interfaceC5483a, x0);
    }
}
