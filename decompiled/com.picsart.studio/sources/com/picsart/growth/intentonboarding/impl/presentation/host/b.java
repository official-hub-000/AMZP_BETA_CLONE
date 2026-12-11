package com.picsart.growth.intentonboarding.impl.presentation.host;

import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1786rv.C5148a;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final IntentBasedOnboardingActivity a;
    public final myobfuscated.p1957uF.a b;
    public final myobfuscated.WG.b c;
    public final myobfuscated.p1162jF.b d;
    public final myobfuscated.p1670qF.b e;
    public final myobfuscated.UE.a f;
    public final myobfuscated.Qk0.a g;
    public final myobfuscated.p1957uF.a h;
    public final C5148a i;
    public final myobfuscated.Qk0.a j;
    public final myobfuscated.Qk0.a k;
    public boolean l;
    public boolean m;
    public String n;

    public b(IntentBasedOnboardingActivity intentBasedOnboardingActivity, myobfuscated.p1957uF.a aVar, myobfuscated.WG.b bVar, myobfuscated.p1162jF.b bVar2, myobfuscated.p1670qF.b bVar3, myobfuscated.UE.a aVar2, myobfuscated.Qk0.a aVar3, myobfuscated.p1957uF.a aVar4, C5148a c5148a, myobfuscated.Qk0.a aVar5, myobfuscated.Qk0.a aVar6) {
        j.j(bVar, "swipeVibeLauncher");
        j.j(bVar2, "generateMiniAppLauncher");
        j.j(bVar3, "actionMiniAppLauncher");
        j.j(aVar2, "analyticsTracker");
        this.a = intentBasedOnboardingActivity;
        this.b = aVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = bVar3;
        this.f = aVar2;
        this.g = aVar3;
        this.h = aVar4;
        this.i = c5148a;
        this.j = aVar5;
        this.k = aVar6;
        this.n = "edit";
    }

    public final void a(myobfuscated.p2320zF.d dVar, String str) {
        j.j(dVar, "action");
        j.j(str, "subFlow");
        this.n = str;
        g.d0(this.a, new OnboardingMiniAppHost$openActionMiniApp$1(this, dVar, null));
    }

    public final void b(String str) {
        j.j(str, "packageId");
        g.d0(this.a, new OnboardingMiniAppHost$openGenerateMiniApp$1(this, str, null));
    }

    public final void c() {
        g.d0(this.a, new OnboardingMiniAppHost$openSwipeVibe$1(this, null));
    }
}
