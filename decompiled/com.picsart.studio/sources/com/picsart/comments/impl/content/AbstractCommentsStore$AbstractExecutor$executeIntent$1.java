package com.picsart.comments.impl.content;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor", f = "AbstractCommentsStore.kt", l = {182, 194, 199, 236, 244, 251, 258, 326, 329, 332}, m = "executeIntent$suspendImpl", v = 1)
final class AbstractCommentsStore$AbstractExecutor$executeIntent$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractCommentsStore$AbstractExecutor$executeIntent$1(a aVar, myobfuscated.Gk0.b<? super AbstractCommentsStore$AbstractExecutor$executeIntent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.n(this.this$0, null, null, this);
    }
}
