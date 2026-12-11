package com.picsart.payment.impl.subscription.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.data.SubscriptionAccessWrapper$onValidationResult$1", f = "SubscriptionAccessWrapper.kt", l = {17}, m = "invokeSuspend", v = 1)
final class SubscriptionAccessWrapper$onValidationResult$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ boolean $eligibleToProvideAccess;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAccessWrapper$onValidationResult$1(b bVar, boolean z, myobfuscated.Gk0.b<? super SubscriptionAccessWrapper$onValidationResult$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$eligibleToProvideAccess = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAccessWrapper$onValidationResult$1(this.this$0, this.$eligibleToProvideAccess, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionAccessWrapper$onValidationResult$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.a aVar = (com.picsart.payment.impl.subscription.a) this.this$0.a.getValue();
            boolean z = this.$eligibleToProvideAccess;
            this.label = 1;
            if (aVar.c(z, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
