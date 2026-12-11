package com.picsart.subscription.websubsmanagement;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ta0.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ta0/p;", "<anonymous>", "()Lmyobfuscated/Ta0/p;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.websubsmanagement.WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2", f = "WebSubscriptionManagementRepoImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2(a aVar, myobfuscated.Gk0.b<? super WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super p> bVar) {
        return ((WebSubscriptionManagementRepoImpl$getUserSubscriptionAdditionalInfo$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            WebSubscriptionPriceApi webSubscriptionPriceApi = this.this$0.b;
            myobfuscated.Ta0.a aVar = new myobfuscated.Ta0.a(new myobfuscated.Ta0.b());
            this.label = 1;
            obj = webSubscriptionPriceApi.getSubscriptionRenewalState(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return ((myobfuscated.PM.b) obj).getCom.ironsource.Ve.n java.lang.String();
    }
}
