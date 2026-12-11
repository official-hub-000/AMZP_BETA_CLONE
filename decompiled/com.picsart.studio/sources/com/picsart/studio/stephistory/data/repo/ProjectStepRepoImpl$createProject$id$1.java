package com.picsart.studio.stephistory.data.repo;

import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$createProject$id$1", f = "ProjectStepRepoImpl.kt", l = {59}, m = "invokeSuspend", v = 1)
final class ProjectStepRepoImpl$createProject$id$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectStepRepoImpl$createProject$id$1(h hVar, myobfuscated.Gk0.b<? super ProjectStepRepoImpl$createProject$id$1> bVar) {
        super(1, bVar);
        this.this$0 = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProjectStepRepoImpl$createProject$id$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((ProjectStepRepoImpl$createProject$id$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str = (String) this.L$0;
            kotlin.b.b(obj);
            return str;
        }
        kotlin.b.b(obj);
        this.this$0.getClass();
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        h hVar = this.this$0;
        this.L$0 = string;
        this.L$1 = null;
        this.I$0 = 0;
        this.label = 1;
        return h.j0(hVar, string, this) == coroutineSingletons ? coroutineSingletons : string;
    }
}
