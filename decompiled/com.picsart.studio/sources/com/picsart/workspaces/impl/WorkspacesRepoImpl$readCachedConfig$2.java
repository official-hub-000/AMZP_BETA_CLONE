package com.picsart.workspaces.impl;

import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.workspaces.impl.WorkspacesRepoImpl$readCachedConfig$2", f = "WorkspacesRepoImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class WorkspacesRepoImpl$readCachedConfig$2 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkspacesRepoImpl$readCachedConfig$2(b bVar, myobfuscated.Gk0.b<? super WorkspacesRepoImpl$readCachedConfig$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        WorkspacesRepoImpl$readCachedConfig$2 workspacesRepoImpl$readCachedConfig$2 = new WorkspacesRepoImpl$readCachedConfig$2(this.this$0, bVar);
        workspacesRepoImpl$readCachedConfig$2.L$0 = obj;
        return workspacesRepoImpl$readCachedConfig$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((WorkspacesRepoImpl$readCachedConfig$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        String str = (String) ((myobfuscated.p695cT.a) this.this$0.a).d("workspaces_config", "");
        if (!q.Y0(str)) {
            try {
                objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.Ig0.b) this.this$0.c.fromJson(str, myobfuscated.Ig0.b.class));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            b bVar = this.this$0;
            if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                myobfuscated.Ig0.b bVar2 = (myobfuscated.Ig0.b) objM1420constructorimpl;
                j.g(bVar2);
                b.a(bVar, bVar2);
            }
            b bVar3 = this.this$0;
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                myobfuscated.KL.a.c("WORKSPACES", thM1423exceptionOrNullimpl.getMessage());
                ((myobfuscated.p695cT.a) bVar3.a).b("workspaces_config");
            }
        }
        return w.a;
    }
}
