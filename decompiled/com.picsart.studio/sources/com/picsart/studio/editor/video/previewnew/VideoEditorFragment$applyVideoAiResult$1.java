package com.picsart.studio.editor.video.previewnew;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.VideoEditorFragment", f = "VideoEditorFragment.kt", l = {243, 246}, m = "applyVideoAiResult", v = 1)
final class VideoEditorFragment$applyVideoAiResult$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ VideoEditorFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoEditorFragment$applyVideoAiResult$1(VideoEditorFragment videoEditorFragment, myobfuscated.Gk0.b<? super VideoEditorFragment$applyVideoAiResult$1> bVar) {
        super(bVar);
        this.this$0 = videoEditorFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.R1(null, this);
    }
}
