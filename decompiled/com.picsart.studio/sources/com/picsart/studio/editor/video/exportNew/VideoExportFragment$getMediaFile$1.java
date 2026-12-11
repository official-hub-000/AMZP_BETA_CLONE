package com.picsart.studio.editor.video.exportNew;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.exportNew.VideoExportFragment", f = "VideoExportFragment.kt", l = {793}, m = "getMediaFile", v = 1)
final class VideoExportFragment$getMediaFile$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ VideoExportFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoExportFragment$getMediaFile$1(VideoExportFragment videoExportFragment, myobfuscated.Gk0.b<? super VideoExportFragment$getMediaFile$1> bVar) {
        super(bVar);
        this.this$0 = videoExportFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return VideoExportFragment.R1(this.this$0, this);
    }
}
