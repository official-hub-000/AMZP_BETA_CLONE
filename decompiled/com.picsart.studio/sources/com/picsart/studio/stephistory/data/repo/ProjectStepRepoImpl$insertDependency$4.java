package com.picsart.studio.stephistory.data.repo;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.H50.k;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/H50/k;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/H50/k;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertDependency$4", f = "ProjectStepRepoImpl.kt", l = {542}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$insertDependency$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $id;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX INFO: renamed from: com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertDependency$4$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lkotlin/Result;", "Lmyobfuscated/H50/a;", "<anonymous>", "()Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$insertDependency$4$1", f = "ProjectStepRepoImpl.kt", l = {542}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ String $id;
        int label;
        final /* synthetic */ h this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(h hVar, String str, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.this$0 = hVar;
            this.$id = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$id, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super Result<myobfuscated.H50.a>> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objD;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.G50.a aVar = this.this$0.m;
                String str = this.$id;
                this.label = 1;
                objD = aVar.d(str, new DataRepository$update$2(null), this);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                objD = ((Result) obj).getValue();
            }
            return Result.m1419boximpl(objD);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$insertDependency$4(h hVar, String str, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$insertDependency$4> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectStepRepoImpl$insertDependency$4 projectStepRepoImpl$insertDependency$4 = new ProjectStepRepoImpl$insertDependency$4(this.this$0, this.$id, bVar);
        projectStepRepoImpl$insertDependency$4.L$0 = obj;
        return projectStepRepoImpl$insertDependency$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(k kVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectStepRepoImpl$insertDependency$4) create(kVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        k kVar = (k) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$id, null);
            this.L$0 = null;
            this.label = 1;
            if (((com.picsart.studio.stephistory.data.service.e) kVar).f(anonymousClass1, false, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ((Result) obj).getValue();
        }
        return w.a;
    }
}
