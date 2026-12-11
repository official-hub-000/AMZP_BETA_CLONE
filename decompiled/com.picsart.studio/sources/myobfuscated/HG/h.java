package myobfuscated.HG;

import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.entity.OnboardingCardOptionValue;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends j implements myobfuscated.ID.c {
    public final OnboardingCard a;
    public final int b;
    public final OnboardingCardOptionValue c;

    public h(OnboardingCard onboardingCard, int i, OnboardingCardOptionValue onboardingCardOptionValue) {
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
