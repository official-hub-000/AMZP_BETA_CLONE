package com.picsart.growth.intentonboarding.impl.presentation;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class IntentBasedOnboardingActivity$toolkitCtaHandler$1 extends FunctionReferenceImpl implements e {
    public IntentBasedOnboardingActivity$toolkitCtaHandler$1(Object obj) {
        super(2, obj, IntentBasedOnboardingActivity.class, "openAction", "openAction(Lcom/picsart/growth/intentonboarding/impl/presentation/model/OnboardingAction;Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((myobfuscated.p2320zF.e) obj, (String) obj2);
        return w.a;
    }

    public final void invoke(myobfuscated.p2320zF.e eVar, String str) {
        j.j(eVar, "p0");
        j.j(str, "p1");
        ((IntentBasedOnboardingActivity) this.receiver).R(eVar, str);
    }
}
