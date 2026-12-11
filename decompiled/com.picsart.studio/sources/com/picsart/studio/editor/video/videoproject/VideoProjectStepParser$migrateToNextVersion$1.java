package com.picsart.studio.editor.video.videoproject;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.editor.video.videoproject.VideoProjectStepParser", f = "VideoProjectStepParser.kt", l = {81, 88}, m = "migrateToNextVersion", v = 1)
final class VideoProjectStepParser$migrateToNextVersion$1 extends ContinuationImpl {
    double D$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoProjectStepParser$migrateToNextVersion$1(a aVar, b<? super VideoProjectStepParser$migrateToNextVersion$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(0.0d, null, null, this);
    }
}
