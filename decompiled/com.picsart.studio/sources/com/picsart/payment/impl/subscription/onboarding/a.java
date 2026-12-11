package com.picsart.payment.impl.subscription.onboarding;

import com.picsart.subscription.D;
import com.picsart.subscription.l0;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingParams;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.D3;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p1503no.c;
import myobfuscated.p552aN.d;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c implements D3 {
    public final l0 c;
    public final myobfuscated.JS.a d;
    public final Q3 e;
    public final d f;
    public final D g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(l0 l0Var, myobfuscated.JS.a aVar, Q3 q3, d dVar, D d, b bVar) {
        super(bVar);
        j.j(l0Var, "subscriptionOnBoardingUseCase");
        j.j(aVar, "sessionUseCase");
        j.j(q3, "subscriptionPreferences");
        j.j(dVar, "networkStatusService");
        j.j(d, "specialThankYouUseCase");
        j.j(bVar, "dispatchers");
        this.c = l0Var;
        this.d = aVar;
        this.e = q3;
        this.f = dVar;
        this.g = d;
        this.h = new M();
        this.i = new M();
        this.j = new M();
        this.k = new M();
        this.l = new M();
        this.m = new M();
        this.n = new M();
    }

    public final void q4() {
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$checkIfCongratsScreenAvailable$1(this, "share_congratulation", null));
    }

    public final void r4() {
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$congratsShown$1(this, null));
    }

    public final void s4(String str) {
        j.j(str, "touchPoint");
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$getOnBoardingCards$1(this, str, null));
    }

    public final void t4(String str) {
        j.j(str, "touchpoint");
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$getThankYou$1(this, str, null));
    }

    public final void u4() {
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$getTierThankYou$1(this, null));
    }

    public final void v4(String str) {
        j.j(str, "touchpoint");
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$getTrialEndThankYou$1(this, str, null));
    }

    public final void w4(C4770v2 c4770v2) {
        j.j(c4770v2, "button");
        com.picsart.base.a.d(this, new SubscriptionOnBoardingViewModel$increaseActionCount$1(this, c4770v2, null));
    }

    public final void x4(C4770v2 c4770v2) {
        j.j(c4770v2, "button");
        if (c4770v2.s < 1) {
            this.n.i(c4770v2.e);
        } else {
            com.picsart.base.a.d(this, new SubscriptionOnBoardingViewModel$provideButtonAction$1(this, c4770v2, null));
        }
    }

    public final void y4(String str, boolean z, SubscriptionOnBoardingParams subscriptionOnBoardingParams, boolean z2) {
        j.j(str, "touchPoint");
        com.picsart.base.a.b(this, new SubscriptionOnBoardingViewModel$shouldReplaceWithOnboarding$1(this, str, z, subscriptionOnBoardingParams, z2, null));
    }
}
