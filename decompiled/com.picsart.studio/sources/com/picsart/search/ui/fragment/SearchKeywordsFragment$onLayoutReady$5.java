package com.picsart.search.ui.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5498h0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/HR/g;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/HR/g;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchKeywordsFragment$onLayoutReady$5", f = "SearchKeywordsFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchKeywordsFragment$onLayoutReady$5 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ SearchKeywordsFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchKeywordsFragment$onLayoutReady$5(SearchKeywordsFragment searchKeywordsFragment, myobfuscated.Gk0.b<? super SearchKeywordsFragment$onLayoutReady$5> bVar) {
        super(2, bVar);
        this.this$0 = searchKeywordsFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SearchKeywordsFragment$onLayoutReady$5(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.HR.g gVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchKeywordsFragment$onLayoutReady$5) create(gVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.j0.b(C5498h0.a);
        return w.a;
    }
}
