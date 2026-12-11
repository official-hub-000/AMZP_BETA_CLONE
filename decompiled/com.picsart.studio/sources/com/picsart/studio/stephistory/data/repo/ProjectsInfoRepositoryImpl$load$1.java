package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectsInfoRepositoryImpl", f = "ProjectsInfoRepository.kt", l = {25}, m = "load-IoAF18A", v = 1)
final class ProjectsInfoRepositoryImpl$load$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectsInfoRepositoryImpl$load$1(i iVar, myobfuscated.Gk0.b<? super ProjectsInfoRepositoryImpl$load$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objG0 = this.this$0.g0(this);
        return objG0 == CoroutineSingletons.COROUTINE_SUSPENDED ? objG0 : Result.m1419boximpl(objG0);
    }
}
