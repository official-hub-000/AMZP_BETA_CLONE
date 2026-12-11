package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchMiniAppFragment", f = "SearchMiniAppFragment.kt", l = {376}, m = "trackMiniAppLoadFailed", v = 1)
final class SearchMiniAppFragment$trackMiniAppLoadFailed$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SearchMiniAppFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchMiniAppFragment$trackMiniAppLoadFailed$1(SearchMiniAppFragment searchMiniAppFragment, myobfuscated.Gk0.b<? super SearchMiniAppFragment$trackMiniAppLoadFailed$1> bVar) {
        super(bVar);
        this.this$0 = searchMiniAppFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.W1(null, this);
    }
}
