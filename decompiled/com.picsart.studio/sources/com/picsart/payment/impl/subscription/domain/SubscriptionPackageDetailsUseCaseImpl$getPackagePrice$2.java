package com.picsart.payment.impl.subscription.domain;

import java.text.NumberFormat;
import java.util.Currency;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4686h1 $packageInfo;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2(e eVar, C4686h1 c4686h1, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$packageInfo = c4686h1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2(this.this$0, this.$packageInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        e eVar = this.this$0;
        C4686h1 c4686h1 = this.$packageInfo;
        double d = c4686h1.h / 1000000.0d;
        String str = c4686h1.g;
        eVar.getClass();
        int i = d - ((double) ((int) d)) == 0.0d ? 0 : 2;
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
        currencyInstance.setCurrency(Currency.getInstance(str));
        currencyInstance.setMaximumFractionDigits(i);
        String str2 = currencyInstance.format(d);
        j.i(str2, "format(...)");
        return str2;
    }
}
