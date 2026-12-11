package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.v1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00028\u0000H\n"}, d2 = {"Lmyobfuscated/vR/v1;", "S", "Lmyobfuscated/vR/a;", "action", "searchState", "Lkotlin/Pair;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchRecentItemsUseCase$bind$2", f = "SearchRecentItemsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchRecentItemsUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchRecentItemsUseCase$bind$2(myobfuscated.Gk0.b<? super SearchRecentItemsUseCase$bind$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(InterfaceC5483a interfaceC5483a, v1 v1Var, myobfuscated.Gk0.b<? super Pair<? extends InterfaceC5483a, v1>> bVar) {
        SearchRecentItemsUseCase$bind$2 searchRecentItemsUseCase$bind$2 = new SearchRecentItemsUseCase$bind$2(bVar);
        searchRecentItemsUseCase$bind$2.L$0 = interfaceC5483a;
        searchRecentItemsUseCase$bind$2.L$1 = v1Var;
        return searchRecentItemsUseCase$bind$2.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        v1 v1Var = (v1) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Pair(interfaceC5483a, v1Var);
    }
}
