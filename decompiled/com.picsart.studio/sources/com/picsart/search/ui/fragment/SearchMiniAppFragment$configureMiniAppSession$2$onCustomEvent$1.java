package com.picsart.search.ui.fragment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchMiniAppFragment$configureMiniAppSession$2", f = "SearchMiniAppFragment.kt", l = {324}, m = "onCustomEvent", v = 1)
final class SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1(l lVar, myobfuscated.Gk0.b<? super SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
