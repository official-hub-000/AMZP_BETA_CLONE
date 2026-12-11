package com.picsart.studio.editor.video.adjust;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.adjust.VideoAdjustPremium", f = "VideoAdjustPremium.kt", l = {66}, m = "needUpdateVideoAdjustUi", v = 1)
final class VideoAdjustPremium$needUpdateVideoAdjustUi$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoAdjustPremium$needUpdateVideoAdjustUi$1(b bVar, myobfuscated.Gk0.b<? super VideoAdjustPremium$needUpdateVideoAdjustUi$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(this.this$0, this);
    }
}
