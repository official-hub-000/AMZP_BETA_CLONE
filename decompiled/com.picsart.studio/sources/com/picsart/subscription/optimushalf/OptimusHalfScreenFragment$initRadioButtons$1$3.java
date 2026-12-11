package com.picsart.subscription.optimushalf;

import com.picsart.subscription.components.buttons.ui.radiobuttons.SubscriptionPurchaseParams;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class OptimusHalfScreenFragment$initRadioButtons$1$3 extends FunctionReferenceImpl implements c {
    public OptimusHalfScreenFragment$initRadioButtons$1$3(Object obj) {
        super(1, obj, OptimusHalfScreenFragment.class, "openSubscriptionFlow", "openSubscriptionFlow(Lcom/picsart/subscription/components/buttons/ui/radiobuttons/SubscriptionPurchaseParams;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((SubscriptionPurchaseParams) obj);
        return w.a;
    }

    public final void invoke(SubscriptionPurchaseParams subscriptionPurchaseParams) {
        j.j(subscriptionPurchaseParams, "p0");
        OptimusHalfScreenFragment.Z1((OptimusHalfScreenFragment) this.receiver, subscriptionPurchaseParams);
    }
}
