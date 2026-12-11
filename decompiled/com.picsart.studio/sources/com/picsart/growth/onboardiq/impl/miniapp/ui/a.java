package com.picsart.growth.onboardiq.impl.miniapp.ui;

import com.ironsource.X3;
import com.picsart.growth.onboardiq.impl.miniapp.SegmentedOnBoardingMiniAppFragment;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BG.f;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final f a;
    public final myobfuscated.p1100iG.a b;

    public a(f fVar, myobfuscated.p1100iG.a aVar) {
        j.j(fVar, X3.i.U);
        j.j(aVar, "onboardingNotShownAnalyticsTracker");
        this.a = fVar;
        this.b = aVar;
    }

    public final void a(SegmentedOnBoardingMiniAppFragment segmentedOnBoardingMiniAppFragment) {
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, this.a.g, new LabelsHandler$observe$1(this, segmentedOnBoardingMiniAppFragment, null));
        A aO0 = segmentedOnBoardingMiniAppFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }
}
