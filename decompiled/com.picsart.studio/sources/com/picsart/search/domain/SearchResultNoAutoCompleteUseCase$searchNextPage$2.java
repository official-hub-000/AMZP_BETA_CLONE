package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/L;", "", "", "e", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchResultNoAutoCompleteUseCase$searchNextPage$2", f = "SearchResultNoAutoCompleteUseCase.kt", l = {110}, m = "invokeSuspend", v = 1)
final class SearchResultNoAutoCompleteUseCase$searchNextPage$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SearchResultNoAutoCompleteUseCase$searchNextPage$2(myobfuscated.Gk0.b<? super SearchResultNoAutoCompleteUseCase$searchNextPage$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        SearchResultNoAutoCompleteUseCase$searchNextPage$2 searchResultNoAutoCompleteUseCase$searchNextPage$2 = new SearchResultNoAutoCompleteUseCase$searchNextPage$2(bVar);
        searchResultNoAutoCompleteUseCase$searchNextPage$2.L$0 = hVar;
        searchResultNoAutoCompleteUseCase$searchNextPage$2.L$1 = th;
        return searchResultNoAutoCompleteUseCase$searchNextPage$2.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        Throwable th = (Throwable) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p2038vR.E e = new myobfuscated.p2038vR.E(th);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (hVar.emit(e, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
