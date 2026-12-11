package com.picsart.subscription.management;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.AiCreditManagementScreenFragment$onLayoutReady$1$1$1", f = "AiCreditManagementScreenFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiCreditManagementScreenFragment$onLayoutReady$1$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4677f4 $it;
    int label;
    final /* synthetic */ AiCreditManagementScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditManagementScreenFragment$onLayoutReady$1$1$1(AiCreditManagementScreenFragment aiCreditManagementScreenFragment, C4677f4 c4677f4, myobfuscated.Gk0.b<? super AiCreditManagementScreenFragment$onLayoutReady$1$1$1> bVar) {
        super(2, bVar);
        this.this$0 = aiCreditManagementScreenFragment;
        this.$it = c4677f4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditManagementScreenFragment$onLayoutReady$1$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiCreditManagementScreenFragment$onLayoutReady$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.p0 = this.$it.b;
        return w.a;
    }
}
