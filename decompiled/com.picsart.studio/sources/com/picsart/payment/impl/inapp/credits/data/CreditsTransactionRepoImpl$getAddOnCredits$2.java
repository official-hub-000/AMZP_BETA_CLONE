package com.picsart.payment.impl.inapp.credits.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BP.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)I"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.credits.data.CreditsTransactionRepoImpl$getAddOnCredits$2", f = "CreditsTransactionRepoImpl.kt", l = {66}, m = "invokeSuspend", v = 1)
final class CreditsTransactionRepoImpl$getAddOnCredits$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isCreditEnabledFromSettings;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsTransactionRepoImpl$getAddOnCredits$2(d dVar, boolean z, myobfuscated.Gk0.b<? super CreditsTransactionRepoImpl$getAddOnCredits$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$isCreditEnabledFromSettings = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsTransactionRepoImpl$getAddOnCredits$2(this.this$0, this.$isCreditEnabledFromSettings, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Integer> bVar) {
        return ((CreditsTransactionRepoImpl$getAddOnCredits$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Integer addOnCredits;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            boolean z = this.$isCreditEnabledFromSettings;
            this.label = 1;
            obj = dVar.h(z, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        g gVar = (g) obj;
        return new Integer((gVar == null || (addOnCredits = gVar.getAddOnCredits()) == null) ? 0 : addOnCredits.intValue());
    }
}
