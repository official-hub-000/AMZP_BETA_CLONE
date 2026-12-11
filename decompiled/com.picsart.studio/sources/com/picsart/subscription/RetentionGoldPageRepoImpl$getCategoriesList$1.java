package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.RetentionGoldPageRepoImpl", f = "RetentionGoldPageRepoImpl.kt", l = {31, 38, 47}, m = "getCategoriesList", v = 1)
final class RetentionGoldPageRepoImpl$getCategoriesList$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ C2607v this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RetentionGoldPageRepoImpl$getCategoriesList$1(C2607v c2607v, myobfuscated.Gk0.b<? super RetentionGoldPageRepoImpl$getCategoriesList$1> bVar) {
        super(bVar);
        this.this$0 = c2607v;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this, null);
    }
}
