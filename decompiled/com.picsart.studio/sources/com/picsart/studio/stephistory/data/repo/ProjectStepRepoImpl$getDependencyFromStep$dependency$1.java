package com.picsart.studio.stephistory.data.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lkotlin/Result;", "Ljava/io/File;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$getDependencyFromStep$dependency$1", f = "ProjectStepRepoImpl.kt", l = {513}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$getDependencyFromStep$dependency$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    final /* synthetic */ String $key;
    final /* synthetic */ String $stepId;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$getDependencyFromStep$dependency$1(h hVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$getDependencyFromStep$dependency$1> bVar) {
        super(1, bVar);
        this.this$0 = hVar;
        this.$id = str;
        this.$stepId = str2;
        this.$key = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectStepRepoImpl$getDependencyFromStep$dependency$1(this.this$0, this.$id, this.$stepId, this.$key, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Result<? extends File>> bVar) {
        return ((ProjectStepRepoImpl$getDependencyFromStep$dependency$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objZ;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.this$0;
            File fileP = hVar.P(this.$id, this.$stepId, this.$key);
            this.label = 1;
            objZ = hVar.Z(fileP, this);
            if (objZ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objZ = ((Result) obj).getValue();
        }
        return Result.m1419boximpl(objZ);
    }
}
