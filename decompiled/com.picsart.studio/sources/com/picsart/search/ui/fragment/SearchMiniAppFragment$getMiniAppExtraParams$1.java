package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchMiniAppFragment", f = "SearchMiniAppFragment.kt", l = {518}, m = "getMiniAppExtraParams", v = 1)
final class SearchMiniAppFragment$getMiniAppExtraParams$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SearchMiniAppFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchMiniAppFragment$getMiniAppExtraParams$1(SearchMiniAppFragment searchMiniAppFragment, myobfuscated.Gk0.b<? super SearchMiniAppFragment$getMiniAppExtraParams$1> bVar) {
        super(bVar);
        this.this$0 = searchMiniAppFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return SearchMiniAppFragment.S1(this.this$0, this);
    }
}
