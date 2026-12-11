package myobfuscated.HG;

import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.entity.OnboardingCardOptionValue;

/* JADX INFO: loaded from: classes7.dex */
public final class q extends s {
    public final OnboardingCard a;
    public final int b;
    public final OnboardingCardOptionValue c;

    public q(OnboardingCard onboardingCard, int i, OnboardingCardOptionValue onboardingCardOptionValue) {
        myobfuscated.Rk0.j.j(onboardingCard, "card");
        this.a = onboardingCard;
        this.b = i;
        this.c = onboardingCardOptionValue;
    }

    public final OnboardingCard a() {
        return this.a;
    }

    public final int b() {
        return this.b;
    }

    public final OnboardingCardOptionValue c() {
        return this.c;
    }
}
