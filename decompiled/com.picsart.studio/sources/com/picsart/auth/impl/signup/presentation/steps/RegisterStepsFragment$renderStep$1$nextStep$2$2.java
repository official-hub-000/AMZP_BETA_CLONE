package com.picsart.auth.impl.signup.presentation.steps;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p166Hn.M;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RegisterStepsFragment$renderStep$1$nextStep$2$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public RegisterStepsFragment$renderStep$1$nextStep$2$2(Object obj) {
        super(1, obj, f.class, "onBiometricsConsentChanged", "onBiometricsConsentChanged(Z)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(((Boolean) obj).booleanValue());
        return w.a;
    }

    public final void invoke(boolean z) {
        f fVar = (f) this.receiver;
        fVar.getClass();
        fVar.r4(new M(z));
    }
}
