package com.picsart.studio.editor.video.previewnew;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.previewnew.VideoEditorFragment", f = "VideoEditorFragment.kt", l = {StatusLine.HTTP_MISDIRECTED_REQUEST, 423, 425}, m = "persistExternalMediaSave", v = 1)
final class VideoEditorFragment$persistExternalMediaSave$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ VideoEditorFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoEditorFragment$persistExternalMediaSave$1(VideoEditorFragment videoEditorFragment, myobfuscated.Gk0.b<? super VideoEditorFragment$persistExternalMediaSave$1> bVar) {
        super(bVar);
        this.this$0 = videoEditorFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a2(this);
    }
}
