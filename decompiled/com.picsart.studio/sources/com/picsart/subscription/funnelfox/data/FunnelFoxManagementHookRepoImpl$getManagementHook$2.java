package com.picsart.subscription.funnelfox.data;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.N70.d;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/N70/e;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/N70/e;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.funnelfox.data.FunnelFoxManagementHookRepoImpl$getManagementHook$2", f = "FunnelFoxManagementHookRepoImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class FunnelFoxManagementHookRepoImpl$getManagementHook$2 extends SuspendLambda implements e {
    final /* synthetic */ String $originalOrderId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FunnelFoxManagementHookRepoImpl$getManagementHook$2(a aVar, String str, b<? super FunnelFoxManagementHookRepoImpl$getManagementHook$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$originalOrderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FunnelFoxManagementHookRepoImpl$getManagementHook$2(this.this$0, this.$originalOrderId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.N70.e> bVar) {
        return ((FunnelFoxManagementHookRepoImpl$getManagementHook$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            FunnelFoxApiService funnelFoxApiService = this.this$0.a;
            String str = this.$originalOrderId;
            this.label = 1;
            obj = funnelFoxApiService.getManagementHook(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            myobfuscated.O70.a aVar = (myobfuscated.O70.a) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            String strA = aVar != null ? aVar.getUrl() : null;
            if (strA != null) {
                return new d(strA);
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.N70.a.a;
    }
}
