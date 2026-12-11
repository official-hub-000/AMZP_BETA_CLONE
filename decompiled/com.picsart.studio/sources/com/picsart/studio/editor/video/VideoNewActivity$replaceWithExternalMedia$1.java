package com.picsart.studio.editor.video;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.video.VideoNewActivity", f = "VideoNewActivity.kt", l = {157, 161, 187}, m = "replaceWithExternalMedia", v = 1)
final class VideoNewActivity$replaceWithExternalMedia$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ VideoNewActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoNewActivity$replaceWithExternalMedia$1(VideoNewActivity videoNewActivity, b<? super VideoNewActivity$replaceWithExternalMedia$1> bVar) {
        super(bVar);
        this.this$0 = videoNewActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return VideoNewActivity.Q(this.this$0, null, this);
    }
}
