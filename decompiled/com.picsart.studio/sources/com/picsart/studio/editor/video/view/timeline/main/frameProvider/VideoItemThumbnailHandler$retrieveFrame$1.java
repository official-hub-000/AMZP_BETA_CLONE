package com.picsart.studio.editor.video.view.timeline.main.frameProvider;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.video.view.timeline.main.frameProvider.VideoItemThumbnailHandler", f = "VideoItemThumbnailHandler.kt", l = {101}, m = "retrieveFrame", v = 1)
final class VideoItemThumbnailHandler$retrieveFrame$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoItemThumbnailHandler$retrieveFrame$1(b bVar, myobfuscated.Gk0.b<? super VideoItemThumbnailHandler$retrieveFrame$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, 0L, null, this);
    }
}
