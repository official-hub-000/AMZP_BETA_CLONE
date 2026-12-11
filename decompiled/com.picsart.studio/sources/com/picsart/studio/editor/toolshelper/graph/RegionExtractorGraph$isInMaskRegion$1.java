package com.picsart.studio.editor.toolshelper.graph;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.toolshelper.graph.RegionExtractorGraph", f = "RegionExtractorGraph.kt", l = {282}, m = "isInMaskRegion", v = 1)
final class RegionExtractorGraph$isInMaskRegion$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RegionExtractorGraph$isInMaskRegion$1(d dVar, myobfuscated.Gk0.b<? super RegionExtractorGraph$isInMaskRegion$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.g(null, 0, 0, this);
    }
}
