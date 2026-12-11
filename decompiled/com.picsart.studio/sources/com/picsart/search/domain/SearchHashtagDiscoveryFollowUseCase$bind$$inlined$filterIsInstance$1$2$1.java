package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchHashtagDiscoveryFollowUseCase$bind$$inlined$filterIsInstance$1$2", f = "SearchHashtagDiscoveryFollowUseCase.kt", l = {50}, m = "emit", v = 1)
public final class SearchHashtagDiscoveryFollowUseCase$bind$$inlined$filterIsInstance$1$2$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2578h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchHashtagDiscoveryFollowUseCase$bind$$inlined$filterIsInstance$1$2$1(C2578h c2578h, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.this$0 = c2578h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
