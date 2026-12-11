package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectsInfoRepositoryImpl", f = "ProjectsInfoRepository.kt", l = {28}, m = "save-gIAlu-s", v = 1)
final class ProjectsInfoRepositoryImpl$save$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectsInfoRepositoryImpl$save$1(i iVar, myobfuscated.Gk0.b<? super ProjectsInfoRepositoryImpl$save$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objG = this.this$0.g(null, this);
        return objG == CoroutineSingletons.COROUTINE_SUSPENDED ? objG : Result.m1419boximpl(objG);
    }
}
