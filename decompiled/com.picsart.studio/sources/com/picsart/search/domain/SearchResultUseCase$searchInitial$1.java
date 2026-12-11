package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchResultUseCase", f = "SearchResultUseCase.kt", l = {150, 154}, m = "searchInitial", v = 1)
final class SearchResultUseCase$searchInitial$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ G this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchResultUseCase$searchInitial$1(G g, myobfuscated.Gk0.b<? super SearchResultUseCase$searchInitial$1> bVar) {
        super(bVar);
        this.this$0 = g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return G.c(this.this$0, null, this);
    }
}
