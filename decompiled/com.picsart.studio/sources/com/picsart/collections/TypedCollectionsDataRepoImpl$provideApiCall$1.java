package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.collections.TypedCollectionsDataRepoImpl", f = "CollectionsDataRepoImpl.kt", l = {175, 175, 184, 182}, m = "provideApiCall", v = 1)
final class TypedCollectionsDataRepoImpl$provideApiCall$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TypedCollectionsDataRepoImpl$provideApiCall$1(t tVar, myobfuscated.Gk0.b<? super TypedCollectionsDataRepoImpl$provideApiCall$1> bVar) {
        super(bVar);
        this.this$0 = tVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.f(this);
    }
}
