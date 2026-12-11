package com.picsart.studio.editor.video.main;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.VideoReplacementScratchKt", f = "VideoReplacementScratch.kt", l = {29, 32, 32}, m = "withVideoReplacementScratch", v = 1)
final class VideoReplacementScratchKt$withVideoReplacementScratch$1<T> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;

    public VideoReplacementScratchKt$withVideoReplacementScratch$1(myobfuscated.Gk0.b<? super VideoReplacementScratchKt$withVideoReplacementScratch$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return j.a(null, null, this);
    }
}
