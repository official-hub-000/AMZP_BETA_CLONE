package com.picsart.discovery.impl.data.pills.details;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.data.pills.details.LoadGroupedFeedDataRepoImpl", f = "LoadGroupedFeedDataRepoImpl.kt", l = {94}, m = "generateQueryParams", v = 1)
final class LoadGroupedFeedDataRepoImpl$generateQueryParams$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadGroupedFeedDataRepoImpl$generateQueryParams$1(c cVar, myobfuscated.Gk0.b<? super LoadGroupedFeedDataRepoImpl$generateQueryParams$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.a(this.this$0, null, this);
    }
}
