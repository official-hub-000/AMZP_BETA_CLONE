package com.picsart.auth.impl.signup.presentation.steps;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p166Hn.j0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RegisterStepsFragment$renderStep$1$nextStep$2$4 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public RegisterStepsFragment$renderStep$1$nextStep$2$4(Object obj) {
        super(2, obj, f.class, "onPopupActionAnalyticsEvent", "onPopupActionAnalyticsEvent(Ljava/lang/String;Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (String) obj2);
        return w.a;
    }

    public final void invoke(String str, String str2) {
        j.j(str, "p0");
        j.j(str2, "p1");
        f fVar = (f) this.receiver;
        fVar.getClass();
        fVar.r4(new j0(str, str2));
    }
}
