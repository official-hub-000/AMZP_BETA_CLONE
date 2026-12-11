package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/E50/f;", "it", "<anonymous>", "(Lmyobfuscated/E50/f;)Lmyobfuscated/E50/f;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectsInfoRepository$update$1", f = "ProjectsInfoRepository.kt", l = {}, m = "invokeSuspend", v = 1)
final class ProjectsInfoRepository$update$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public ProjectsInfoRepository$update$1(myobfuscated.Gk0.b<? super ProjectsInfoRepository$update$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectsInfoRepository$update$1 projectsInfoRepository$update$1 = new ProjectsInfoRepository$update$1(bVar);
        projectsInfoRepository$update$1.L$0 = obj;
        return projectsInfoRepository$update$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.E50.f fVar, myobfuscated.Gk0.b<? super myobfuscated.E50.f> bVar) {
        return ((ProjectsInfoRepository$update$1) create(fVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.E50.f fVar = (myobfuscated.E50.f) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return fVar;
    }
}
