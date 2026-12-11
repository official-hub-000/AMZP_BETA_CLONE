package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/H50/a;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2", f = "ProjectStepRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    final /* synthetic */ String $name;
    final /* synthetic */ String $stepId;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2(h hVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2> bVar) {
        super(1, bVar);
        this.this$0 = hVar;
        this.$id = str;
        this.$stepId = str2;
        this.$name = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2(this.this$0, this.$id, this.$stepId, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Result<myobfuscated.H50.a>> bVar) {
        return ((ProjectStepRepoImpl$saveAppliedStepForReplacement$2$5$1$2$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return Result.m1419boximpl(Result.m1420constructorimpl(com.picsart.studio.stephistory.data.service.a.a(this.this$0.P(this.$id, this.$stepId, this.$name))));
    }
}
