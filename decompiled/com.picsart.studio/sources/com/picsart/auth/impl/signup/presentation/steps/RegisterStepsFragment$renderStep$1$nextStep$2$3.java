package com.picsart.auth.impl.signup.presentation.steps;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p166Hn.X;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RegisterStepsFragment$renderStep$1$nextStep$2$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public RegisterStepsFragment$renderStep$1$nextStep$2$3(Object obj) {
        super(1, obj, f.class, "onLearnMoreAnalyticsEvent", "onLearnMoreAnalyticsEvent(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        f fVar = (f) this.receiver;
        fVar.getClass();
        fVar.r4(new X(str));
    }
}
