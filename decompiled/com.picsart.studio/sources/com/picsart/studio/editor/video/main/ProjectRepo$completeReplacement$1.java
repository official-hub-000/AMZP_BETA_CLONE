package com.picsart.studio.editor.video.main;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.video.main.ProjectRepo", f = "ProjectRepo.kt", l = {IronSourceError.ERROR_AD_UNIT_CAPPED}, m = "completeReplacement-gIAlu-s", v = 1)
final class ProjectRepo$completeReplacement$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepo$completeReplacement$1(b bVar, myobfuscated.Gk0.b<? super ProjectRepo$completeReplacement$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objB = this.this$0.b(null, this);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : Result.m1419boximpl(objB);
    }
}
