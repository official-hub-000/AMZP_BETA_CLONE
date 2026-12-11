package com.picsart.studio.editor.video.previewnew;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.VideoPreviewFragmentKt", f = "VideoPreviewFragment.kt", l = {2761}, m = "endLoadingAfter", v = 1)
final class VideoPreviewFragmentKt$endLoadingAfter$1<T> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public VideoPreviewFragmentKt$endLoadingAfter$1(myobfuscated.Gk0.b<? super VideoPreviewFragmentKt$endLoadingAfter$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return k.a(null, null, this);
    }
}
