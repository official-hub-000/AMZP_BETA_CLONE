package com.picsart.studio.editor.video.view.timeline.main.frameProvider;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoFrameProviderImpl", f = "VideoFrameProviderImpl.kt", l = {42, 45, 47}, m = "getFrameBitmap", v = 1)
final class VideoFrameProviderImpl$getFrameBitmap$1 extends ContinuationImpl {
    long J$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoFrameProviderImpl$getFrameBitmap$1(a aVar, myobfuscated.Gk0.b<? super VideoFrameProviderImpl$getFrameBitmap$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(0L, this);
    }
}
