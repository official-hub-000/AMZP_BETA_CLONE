package com.picsart.createflow.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealCreateFlowCardsManager", f = "RealCreateFlowCardsManager.kt", l = {97, 104, 105}, m = "fetchAndCacheCards", v = 1)
final class RealCreateFlowCardsManager$fetchAndCacheCards$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateFlowCardsManager$fetchAndCacheCards$1(c cVar, myobfuscated.Gk0.b<? super RealCreateFlowCardsManager$fetchAndCacheCards$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.b(this.this$0, null, null, this);
    }
}
