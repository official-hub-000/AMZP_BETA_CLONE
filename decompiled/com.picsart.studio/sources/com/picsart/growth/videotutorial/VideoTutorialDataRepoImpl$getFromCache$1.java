package com.picsart.growth.videotutorial;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.videotutorial.VideoTutorialDataRepoImpl", f = "VideoTutorialDataRepoImpl.kt", l = {54}, m = "getFromCache$suspendImpl", v = 1)
final class VideoTutorialDataRepoImpl$getFromCache$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoTutorialDataRepoImpl$getFromCache$1(a aVar, myobfuscated.Gk0.b<? super VideoTutorialDataRepoImpl$getFromCache$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.b(this.this$0, this);
    }
}
