package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl", f = "ProjectStepRepoImpl.kt", l = {301}, m = "insertStepUpdateStepResourceRelationsJob-BWLJW6A", v = 1)
final class ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1(h hVar, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$insertStepUpdateStepResourceRelationsJob$1> bVar) {
        super(bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objL0 = h.l0(this.this$0, null, null, null, this);
        return objL0 == CoroutineSingletons.COROUTINE_SUSPENDED ? objL0 : Result.m1419boximpl(objL0);
    }
}
