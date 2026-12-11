package com.picsart.subscription.credits;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AiCreditInfoPageActivity$LegacyContent$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public AiCreditInfoPageActivity$LegacyContent$1$1(Object obj) {
        super(1, obj, AiCreditInfoPageActivity.class, "openHook", "openHook(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        AiCreditInfoPageActivity aiCreditInfoPageActivity = (AiCreditInfoPageActivity) this.receiver;
        int i = AiCreditInfoPageActivity.j;
        aiCreditInfoPageActivity.W(str);
    }
}
