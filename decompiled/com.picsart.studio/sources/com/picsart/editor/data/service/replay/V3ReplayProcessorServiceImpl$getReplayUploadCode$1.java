package com.picsart.editor.data.service.replay;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.editor.data.service.replay.V3ReplayProcessorServiceImpl", f = "V3ReplayProcessorServiceImpl.kt", l = {163, 166}, m = "getReplayUploadCode", v = 1)
final class V3ReplayProcessorServiceImpl$getReplayUploadCode$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V3ReplayProcessorServiceImpl$getReplayUploadCode$1(d dVar, myobfuscated.Gk0.b<? super V3ReplayProcessorServiceImpl$getReplayUploadCode$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return d.b(this.this$0, null, this);
    }
}
