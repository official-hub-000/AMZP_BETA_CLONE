package com.picsart.studio.editor.video.main;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo", f = "ProjectRepo.kt", l = {515}, m = "publishForReplacement-IoAF18A", v = 1)
final class ProjectRepo$publishForReplacement$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$publishForReplacement$1(b bVar, myobfuscated.Gk0.b<? super ProjectRepo$publishForReplacement$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objH = this.this$0.h(this);
        return objH == CoroutineSingletons.COROUTINE_SUSPENDED ? objH : Result.m1419boximpl(objH);
    }
}
