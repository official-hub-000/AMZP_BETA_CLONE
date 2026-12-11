package com.picsart.studio.stephistory.data.repo;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/E50/c;", "<anonymous>", "()Lmyobfuscated/E50/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$getMetadata$2", f = "ProjectRepoImpl.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m = "invokeSuspend", v = 1)
final class ProjectRepoImpl$getMetadata$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectRepoImpl$getMetadata$2(f fVar, String str, myobfuscated.Gk0.b<? super ProjectRepoImpl$getMetadata$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectRepoImpl$getMetadata$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.E50.c> bVar) {
        return ((ProjectRepoImpl$getMetadata$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objE;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.G50.a aVar = this.this$0.g.a;
            String str = this.$id;
            this.label = 1;
            objE = aVar.e(str, this);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objE = ((Result) obj).getValue();
        }
        kotlin.b.b(objE);
        return objE;
    }
}
