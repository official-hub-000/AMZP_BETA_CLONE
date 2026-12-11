package com.picsart.search.analytics;

import com.picsart.analytics.EventParams;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5529x0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/x0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vR/x0;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.analytics.SearchCancelUseCase$bind$1", f = "SearchCancelUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchCancelUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchCancelUseCase$bind$1(f fVar, myobfuscated.Gk0.b<? super SearchCancelUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchCancelUseCase$bind$1 searchCancelUseCase$bind$1 = new SearchCancelUseCase$bind$1(this.this$0, bVar);
        searchCancelUseCase$bind$1.L$0 = obj;
        return searchCancelUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C5529x0 c5529x0, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchCancelUseCase$bind$1) create(c5529x0, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C5529x0 c5529x0 = (C5529x0) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f fVar = this.this$0;
        String str = c5529x0.a;
        myobfuscated.p203Jk.b bVar = fVar.b;
        String value = EventParams.SOURCE.getValue();
        myobfuscated.p2185xR.j jVar = fVar.a;
        bVar.a(new myobfuscated.p203Jk.e("search_cancel", kotlin.collections.a.i(new Pair(value, jVar.b), new Pair(EventParams.ORIGIN.getValue(), jVar.a), new Pair(EventParams.ACTION.getValue(), str), new Pair(EventParams.TOOL.getValue(), jVar.e), new Pair(EventParams.TAB.getValue(), jVar.k), new Pair(EventParams.SOURCE_SID.getValue(), jVar.f), new Pair(EventParams.SEARCH_SID.getValue(), jVar.d), new Pair(EventParams.SID.getValue(), jVar.c))));
        return w.a;
    }
}
