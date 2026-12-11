package com.beautify.studio.impl.wrinkle.viewModel;

import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1805s8.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.wrinkle.viewModel.WrinkleViewModel$configureTooltipState$1", f = "WrinkleViewModel.kt", l = {IronSourceError.ERROR_CODE_INVALID_KEY_VALUE}, m = "invokeSuspend", v = 1)
final class WrinkleViewModel$configureTooltipState$1 extends SuspendLambda implements e {
    final /* synthetic */ BeautifyLicenseType $license;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrinkleViewModel$configureTooltipState$1(BeautifyLicenseType beautifyLicenseType, a aVar, b<? super WrinkleViewModel$configureTooltipState$1> bVar) {
        super(2, bVar);
        this.$license = beautifyLicenseType;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new WrinkleViewModel$configureTooltipState$1(this.$license, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((WrinkleViewModel$configureTooltipState$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SubscriptionState subscriptionState;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            BeautifyLicenseType beautifyLicenseType = this.$license;
            int i2 = beautifyLicenseType == null ? -1 : myobfuscated.r8.c.a[beautifyLicenseType.ordinal()];
            if (i2 == -1) {
                subscriptionState = SubscriptionState.AllFree;
            } else if (i2 == 1 || i2 == 2) {
                subscriptionState = SubscriptionState.AllPremium;
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                subscriptionState = SubscriptionState.AllFree;
            }
            myobfuscated.p948g6.b bVar = this.this$0.u;
            u uVar = u.e;
            this.L$0 = null;
            this.label = 1;
            if (bVar.h3(subscriptionState, "wrinkle_removal", this) == coroutineSingletons) {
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
