package com.picsart.growth.launchorder.impl.items.onboarding;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type;
import com.picsart.growth.onboardiq.impl.domain.usecase.d;
import com.picsart.growth.onboardiq.presentation.OnboardIqLauncher$Type;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.TF.a {
    public final d b;
    public final com.picsart.growth.onboardiq.impl.domain.usecase.a c;
    public final com.picsart.growth.onboardiq.impl.miniapp.manager.config.a d;
    public final myobfuscated.p1100iG.a e;
    public final myobfuscated.p026Au.b f;
    public OnboardIqLauncher$Type g;
    public final LaunchOrderKey h;

    public b(d dVar, com.picsart.growth.onboardiq.impl.domain.usecase.a aVar, com.picsart.growth.onboardiq.impl.miniapp.manager.config.a aVar2, myobfuscated.p1100iG.a aVar3, myobfuscated.p026Au.b bVar, myobfuscated.p552aN.d dVar2) {
        super(dVar2, bVar);
        this.b = dVar;
        this.c = aVar;
        this.d = aVar2;
        this.e = aVar3;
        this.f = bVar;
        this.g = OnboardIqLauncher$Type.ONBOARD_IQ;
        this.h = LaunchOrderKey.ONBOARD_IQ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object e(b bVar, ContinuationImpl continuationImpl) {
        SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1 segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1;
        myobfuscated.p1100iG.a aVar = bVar.e;
        if (continuationImpl instanceof SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1) {
            segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1 = (SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1) continuationImpl;
            int i = segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1 = new SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1(bVar, continuationImpl);
            }
        } else {
            segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1 = new SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1(bVar, continuationImpl);
        }
        Object objA = segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.growth.onboardiq.impl.miniapp.manager.config.a aVar2 = bVar.d;
            segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1.label = 1;
            objA = aVar2.a(segmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.UG.b bVar2 = (myobfuscated.UG.b) objA;
        if (j.e(bVar2, myobfuscated.UG.a.b)) {
            bVar.g = OnboardIqLauncher$Type.SEGMENTED_ONBOARD;
        } else {
            z = false;
            if (j.e(bVar2, myobfuscated.UG.a.c)) {
                aVar.a(OnboardingNotShownAnalyticsTracker$Reason.SHOW_COUNT_REACHED, OnboardingNotShownAnalyticsTracker$Type.MINIAPP);
            } else {
                if (!j.e(bVar2, myobfuscated.UG.a.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                aVar.a(OnboardingNotShownAnalyticsTracker$Reason.HAS_BEEN_PASSED, OnboardingNotShownAnalyticsTracker$Type.MINIAPP);
            }
        }
        return e.a(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r7 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(com.picsart.growth.launchorder.impl.items.onboarding.b r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6.getClass()
            boolean r0 = r7 instanceof com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1
            if (r0 == 0) goto L16
            r0 = r7
            com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1 r0 = (com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1 r0 = new com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1
            r0.<init>(r6, r7)
        L1b:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            kotlin.b.b(r7)
            goto L67
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            kotlin.b.b(r7)
            goto L52
        L3c:
            kotlin.b.b(r7)
            com.picsart.growth.onboardiq.impl.domain.usecase.d r7 = r6.b
            java.lang.String r2 = myobfuscated.PV.d.a
            myobfuscated.Ik.q r2 = myobfuscated.p182Ik.p.a
            java.lang.String r2 = r2.getCountryCode()
            r0.label = r4
            java.lang.Object r7 = r7.a(r2, r0)
            if (r7 != r1) goto L52
            goto L66
        L52:
            myobfuscated.gG.b r7 = (myobfuscated.p962gG.b) r7
            myobfuscated.gG.a r2 = myobfuscated.p962gG.a.c
            boolean r2 = myobfuscated.Rk0.j.e(r7, r2)
            if (r2 == 0) goto L7a
            com.picsart.growth.onboardiq.impl.domain.usecase.a r7 = r6.c
            r0.label = r3
            java.lang.Object r7 = r7.a(r0)
            if (r7 != r1) goto L67
        L66:
            return r1
        L67:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto Lb0
            myobfuscated.iG.a r6 = r6.e
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason r7 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason.HAS_BEEN_PASSED
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type r0 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type.NATIVE
            r6.a(r7, r0)
        L78:
            r4 = r5
            goto Lb0
        L7a:
            myobfuscated.gG.a r0 = myobfuscated.p962gG.a.d
            boolean r0 = myobfuscated.Rk0.j.e(r7, r0)
            if (r0 == 0) goto L8c
            myobfuscated.iG.a r6 = r6.e
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason r7 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason.SHOW_COUNT_REACHED
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type r0 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type.NATIVE
            r6.a(r7, r0)
            goto L78
        L8c:
            myobfuscated.gG.a r0 = myobfuscated.p962gG.a.b
            boolean r0 = myobfuscated.Rk0.j.e(r7, r0)
            if (r0 == 0) goto L9e
            myobfuscated.iG.a r6 = r6.e
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason r7 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason.COUNTRY_IS_INDIA
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type r0 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type.NATIVE
            r6.a(r7, r0)
            goto L78
        L9e:
            myobfuscated.gG.a r0 = myobfuscated.p962gG.a.a
            boolean r7 = myobfuscated.Rk0.j.e(r7, r0)
            if (r7 == 0) goto Lb5
            myobfuscated.iG.a r6 = r6.e
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason r7 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason.ONBOARDING_DISABLED
            com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type r0 = com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type.ALL
            r6.a(r7, r0)
            goto L78
        Lb0:
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r4)
            return r6
        Lb5:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.items.onboarding.b.f(com.picsart.growth.launchorder.impl.items.onboarding.b, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object g(b bVar, ContinuationImpl continuationImpl) throws Throwable {
        SegmentedOnboardingLaunchOrderItem$isEnabled$1 segmentedOnboardingLaunchOrderItem$isEnabled$1;
        if (continuationImpl instanceof SegmentedOnboardingLaunchOrderItem$isEnabled$1) {
            segmentedOnboardingLaunchOrderItem$isEnabled$1 = (SegmentedOnboardingLaunchOrderItem$isEnabled$1) continuationImpl;
            int i = segmentedOnboardingLaunchOrderItem$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentedOnboardingLaunchOrderItem$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentedOnboardingLaunchOrderItem$isEnabled$1 = new SegmentedOnboardingLaunchOrderItem$isEnabled$1(bVar, continuationImpl);
            }
        } else {
            segmentedOnboardingLaunchOrderItem$isEnabled$1 = new SegmentedOnboardingLaunchOrderItem$isEnabled$1(bVar, continuationImpl);
        }
        Object objW = segmentedOnboardingLaunchOrderItem$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = segmentedOnboardingLaunchOrderItem$isEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            segmentedOnboardingLaunchOrderItem$isEnabled$1.L$0 = bVar;
            segmentedOnboardingLaunchOrderItem$isEnabled$1.L$1 = null;
            segmentedOnboardingLaunchOrderItem$isEnabled$1.label = 1;
            bVar.getClass();
            objW = AbstractC4256m.W(J.d, new BaseOnBoardingLaunchOrderItem$isNetworkAvailable$2(bVar, null), segmentedOnboardingLaunchOrderItem$isEnabled$1);
            if (objW != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        bVar = (b) segmentedOnboardingLaunchOrderItem$isEnabled$1.L$0;
        kotlin.b.b(objW);
        if (!((Boolean) objW).booleanValue()) {
            bVar.e.a(OnboardingNotShownAnalyticsTracker$Reason.NETWORK_CONNECTION_IS_NOT_ENABLED, OnboardingNotShownAnalyticsTracker$Type.UNKNOWN);
            return e.a(false);
        }
        segmentedOnboardingLaunchOrderItem$isEnabled$1.L$0 = null;
        segmentedOnboardingLaunchOrderItem$isEnabled$1.L$1 = null;
        segmentedOnboardingLaunchOrderItem$isEnabled$1.label = 2;
        ((J) bVar.f).getClass();
        Object objW2 = AbstractC4256m.W(J.b, new SegmentedOnboardingLaunchOrderItem$isOnboardingEnabled$2(bVar, null), segmentedOnboardingLaunchOrderItem$isEnabled$1);
        return objW2 == coroutineSingletonsO ? coroutineSingletonsO : objW2;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        g.c0(fragmentActivity, new SegmentedOnboardingLaunchOrderItem$start$1(this, fragmentActivity, bundle, null));
    }

    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) {
        return g(this, (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.h;
    }
}
