package com.picsart.subscription.paymentthankyou.ui;

import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class PaymentThankYouActivity$onCreate$2$1$2$1 extends AdaptedFunctionReference implements myobfuscated.Qk0.a {
    public PaymentThankYouActivity$onCreate$2$1$2$1(Object obj) {
        super(0, obj, c.class, "onMainButtonClick", "onMainButtonClick()Lkotlinx/coroutines/Job;", 8);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1229invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1229invoke() {
        c cVar = (c) this.receiver;
        cVar.getClass();
        com.picsart.base.a.d(cVar, new PaymentThankYouViewModel$onMainButtonClick$1(cVar, null));
    }
}
