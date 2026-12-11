package com.picsart.subscription.transformable;

import com.picsart.subscription.SubscriptionFreeTrialToggle;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ToggledRadioButtonBaseFragment$initToggle$1$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public ToggledRadioButtonBaseFragment$initToggle$1$1$1(Object obj) {
        super(1, obj, ToggledRadioButtonBaseFragment.class, "onCheckedChanged", "onCheckedChanged(Z)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return w.a;
    }

    public final void invoke(boolean z) {
        ToggledRadioButtonBaseFragment toggledRadioButtonBaseFragment = (ToggledRadioButtonBaseFragment) this.receiver;
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = toggledRadioButtonBaseFragment.r0;
        toggledRadioButtonBaseFragment.Y1(subscriptionFreeTrialToggle != null ? subscriptionFreeTrialToggle.getPositionType() : null, z);
        toggledRadioButtonBaseFragment.o0 = !z;
    }
}
