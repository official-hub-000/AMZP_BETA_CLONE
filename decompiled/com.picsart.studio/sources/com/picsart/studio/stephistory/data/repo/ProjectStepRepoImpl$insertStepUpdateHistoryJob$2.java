package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/E50/b;", "oldHistory", "<anonymous>", "(Lmyobfuscated/E50/b;)Lmyobfuscated/E50/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertStepUpdateHistoryJob$2", f = "ProjectStepRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$insertStepUpdateHistoryJob$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.E50.i $stepInfo;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$insertStepUpdateHistoryJob$2(myobfuscated.E50.i iVar, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$insertStepUpdateHistoryJob$2> bVar) {
        super(2, bVar);
        this.$stepInfo = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectStepRepoImpl$insertStepUpdateHistoryJob$2 projectStepRepoImpl$insertStepUpdateHistoryJob$2 = new ProjectStepRepoImpl$insertStepUpdateHistoryJob$2(this.$stepInfo, bVar);
        projectStepRepoImpl$insertStepUpdateHistoryJob$2.L$0 = obj;
        return projectStepRepoImpl$insertStepUpdateHistoryJob$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.E50.b bVar, myobfuscated.Gk0.b<? super myobfuscated.E50.b> bVar2) {
        return ((ProjectStepRepoImpl$insertStepUpdateHistoryJob$2) create(bVar, bVar2)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.E50.b bVar = (myobfuscated.E50.b) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return myobfuscated.E50.b.a(u.h1(bVar.getSteps(), this.$stepInfo));
    }
}
