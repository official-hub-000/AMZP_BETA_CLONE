package com.picsart.detection.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.detection.data.service.Sam3SegmentationService", f = "Sam3SegmentationService.kt", l = {177}, m = "withinDeadline", v = 1)
final class Sam3SegmentationService$withinDeadline$1<T> extends ContinuationImpl {
    long J$0;
    long J$1;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sam3SegmentationService$withinDeadline$1(f fVar, myobfuscated.Gk0.b<? super Sam3SegmentationService$withinDeadline$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.f(0L, null, this);
    }
}
