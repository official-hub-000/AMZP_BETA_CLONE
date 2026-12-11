package com.picsart.growth.intentonboarding.impl.presentation;

import com.picsart.studio.common.constants.SourceParam;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class IntentBasedOnboardingActivity$miniAppHost$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public IntentBasedOnboardingActivity$miniAppHost$2(Object obj) {
        super(0, obj, IntentBasedOnboardingActivity.class, "resolveGenerateSource", "resolveGenerateSource()Ljava/lang/String;", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final String invoke() {
        IntentBasedOnboardingActivity intentBasedOnboardingActivity = (IntentBasedOnboardingActivity) this.receiver;
        int i = IntentBasedOnboardingActivity.A;
        String stringExtra = intentBasedOnboardingActivity.getIntent().getStringExtra("source");
        if (stringExtra != null) {
            return stringExtra;
        }
        String value = SourceParam.APP_START.getValue();
        j.i(value, "getValue(...)");
        return value;
    }
}
