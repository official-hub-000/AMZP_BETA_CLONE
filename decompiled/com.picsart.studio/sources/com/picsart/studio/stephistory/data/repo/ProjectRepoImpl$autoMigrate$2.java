package com.picsart.studio.stephistory.data.repo;

import java.io.File;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$autoMigrate$2", f = "ProjectRepoImpl.kt", l = {259}, m = "invokeSuspend", v = 1)
final class ProjectRepoImpl$autoMigrate$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    final /* synthetic */ myobfuscated.E50.c $metadata;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepoImpl$autoMigrate$2(myobfuscated.E50.c cVar, f fVar, String str, myobfuscated.Gk0.b<? super ProjectRepoImpl$autoMigrate$2> bVar) {
        super(1, bVar);
        this.$metadata = cVar;
        this.this$0 = fVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepoImpl$autoMigrate$2(this.$metadata, this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectRepoImpl$autoMigrate$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.$metadata.getVersion() == 0.2d) {
                return wVar;
            }
            if (this.$metadata.getVersion() != 0.1d) {
                throw new IllegalArgumentException("Unknown version");
            }
            f fVar = this.this$0;
            File fileH0 = fVar.h0(this.$id);
            this.label = 1;
            if (fVar.x(fileH0, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            ((Result) obj).getValue();
        }
        return wVar;
    }
}
