package com.picsart.detection.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.SegmentationControllerImpl", f = "SegmentationControllerImpl.kt", l = {200}, m = "internalExtractSegment$_editor_detection_compileReleaseKotlin", v = 1)
final class SegmentationControllerImpl$internalExtractSegment$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentationControllerImpl$internalExtractSegment$1(d dVar, myobfuscated.Gk0.b<? super SegmentationControllerImpl$internalExtractSegment$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.h(null, this, null, null, null);
    }
}
