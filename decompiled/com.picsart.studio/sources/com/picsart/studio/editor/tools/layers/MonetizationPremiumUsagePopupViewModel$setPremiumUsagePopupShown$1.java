package com.picsart.studio.editor.tools.layers;

import com.picsart.subscription.m0;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.Q3;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.layers.MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1", f = "MonetizationPremiumUsagePopupViewModel.kt", l = {50}, m = "invokeSuspend", v = 1)
final class MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ z this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1(z zVar, myobfuscated.Gk0.b<? super MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1> bVar) {
        super(2, bVar);
        this.this$0 = zVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((MonetizationPremiumUsagePopupViewModel$setPremiumUsagePopupShown$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            Q3 q3 = this.this$0.c;
            this.label = 1;
            ((m0) q3).d("premium.usage.popup.is.shown", this, true);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
