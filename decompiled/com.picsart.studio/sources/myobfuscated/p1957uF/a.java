package myobfuscated.p1957uF;

import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import myobfuscated.p1486ne.f;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ IntentBasedOnboardingActivity b;

    public /* synthetic */ a(IntentBasedOnboardingActivity intentBasedOnboardingActivity, int i) {
        this.a = i;
        this.b = intentBasedOnboardingActivity;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        IntentBasedOnboardingActivity intentBasedOnboardingActivity = this.b;
        switch (i) {
            case 0:
                int i2 = IntentBasedOnboardingActivity.A;
                return new myobfuscated.p2320zF.a(intentBasedOnboardingActivity.getIntent().getStringExtra("intent_onboarding_start_screen"), intentBasedOnboardingActivity.getIntent().getStringExtra("intent_onboarding_start_screen_key"), intentBasedOnboardingActivity.getIntent().getStringExtra("intent_onboarding_start_screen_question_id"));
            case 1:
                return f.I((myobfuscated.p2320zF.a) intentBasedOnboardingActivity.o.getValue());
            case 2:
                int i3 = IntentBasedOnboardingActivity.A;
                return Boolean.valueOf(intentBasedOnboardingActivity.getIntent().getBooleanExtra("intent_onboarding_can_skip_flow", true));
            case 3:
                int i4 = IntentBasedOnboardingActivity.A;
                return Boolean.valueOf(intentBasedOnboardingActivity.getIntent().getBooleanExtra("intent_onboarding_allow_back", false));
            case 4:
                return intentBasedOnboardingActivity.r;
            default:
                int i5 = IntentBasedOnboardingActivity.A;
                Boolean bool = (Boolean) intentBasedOnboardingActivity.u.getValue();
                bool.booleanValue();
                return bool;
        }
    }
}
