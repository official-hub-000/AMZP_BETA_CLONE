package com.picsart.growth.intentonboarding.impl.presentation.navigation;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$2$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public IntentOnboardingNavGraphKt$IntentOnboardingNavGraph$1$10$5$1$2$1$1(Object obj) {
        super(1, obj, com.picsart.growth.intentonboarding.impl.presentation.edit.a.class, "onItemSelected", "onItemSelected(Ljava/lang/String;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return w.a;
    }

    public final void invoke(String str) {
        j.j(str, "p0");
        com.picsart.growth.intentonboarding.impl.presentation.edit.a aVar = (com.picsart.growth.intentonboarding.impl.presentation.edit.a) this.receiver;
        aVar.getClass();
        L l = aVar.e;
        while (true) {
            Object value = l.getValue();
            String str2 = str;
            if (l.j(value, myobfuscated.p2100wF.b.a((myobfuscated.p2100wF.b) value, null, null, null, 0, null, false, false, str2, 127))) {
                return;
            } else {
                str = str2;
            }
        }
    }
}
