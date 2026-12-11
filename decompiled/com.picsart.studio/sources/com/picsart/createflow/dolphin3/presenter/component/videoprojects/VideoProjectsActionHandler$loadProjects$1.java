package com.picsart.createflow.dolphin3.presenter.component.videoprojects;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.component.videoprojects.VideoProjectsActionHandler", f = "VideoProjectsActionHandler.kt", l = {25}, m = "loadProjects", v = 1)
final class VideoProjectsActionHandler$loadProjects$1 extends ContinuationImpl {
    int I$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoProjectsActionHandler$loadProjects$1(a aVar, myobfuscated.Gk0.b<? super VideoProjectsActionHandler$loadProjects$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(0, this);
    }
}
