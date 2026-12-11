package com.picsart.growth.intentonboarding.impl.presentation;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class IntentBasedOnboardingActivity$miniAppHost$6 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public IntentBasedOnboardingActivity$miniAppHost$6(Object obj) {
        super(0, obj, IntentBasedOnboardingActivity.class, "onEditToolkitDone", "onEditToolkitDone()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1105invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1105invoke() {
        IntentBasedOnboardingActivity intentBasedOnboardingActivity = (IntentBasedOnboardingActivity) this.receiver;
        intentBasedOnboardingActivity.S();
        intentBasedOnboardingActivity.finish();
    }
}
