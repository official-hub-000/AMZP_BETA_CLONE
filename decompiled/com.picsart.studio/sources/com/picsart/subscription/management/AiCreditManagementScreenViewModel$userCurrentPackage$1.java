package com.picsart.subscription.management;

import com.picsart.subscription.SubscriptionStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.management.AiCreditManagementScreenViewModel$userCurrentPackage$1", f = "AiCreditManagementScreenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiCreditManagementScreenViewModel$userCurrentPackage$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $success;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiCreditManagementScreenViewModel$userCurrentPackage$1(myobfuscated.Qk0.c cVar, c cVar2, myobfuscated.Gk0.b<? super AiCreditManagementScreenViewModel$userCurrentPackage$1> bVar) {
        super(2, bVar);
        this.$success = cVar;
        this.this$0 = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiCreditManagementScreenViewModel$userCurrentPackage$1(this.$success, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AiCreditManagementScreenViewModel$userCurrentPackage$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.Qk0.c cVar = this.$success;
        myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) this.this$0.g).b();
        cVar.invoke(new C4677f4(aVarB.a ? SubscriptionStatus.SUBSCRIBED : SubscriptionStatus.NOT_SUBSCRIBED, aVarB.d, aVarB.g, Long.valueOf(aVarB.i), Boolean.valueOf(aVarB.f), aVarB.b.a, aVarB.e, aVarB.q));
        return w.a;
    }
}
