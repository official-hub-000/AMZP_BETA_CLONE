package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.addobjects.business.DiscoverShapeUseCaseImpl", f = "DiscoverShapeUseCaseImpl.kt", l = {15}, m = "loadDiscoverData", v = 1)
final class DiscoverShapeUseCaseImpl$loadDiscoverData$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverShapeUseCaseImpl$loadDiscoverData$1(c cVar, myobfuscated.Gk0.b<? super DiscoverShapeUseCaseImpl$loadDiscoverData$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
