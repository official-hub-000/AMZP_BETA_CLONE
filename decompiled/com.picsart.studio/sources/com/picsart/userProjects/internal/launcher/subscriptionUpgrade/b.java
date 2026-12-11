package com.picsart.userProjects.internal.launcher.subscriptionUpgrade;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import com.wrapper.d;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.Sb0.a {
    public final com.picsart.userProjects.internal.manager.b a;
    public final d b;
    public final myobfuscated.p1965uP.b c;
    public final com.picsart.subscription.toolaccess.b d;

    public b(com.picsart.userProjects.internal.manager.b bVar, d dVar, myobfuscated.p1965uP.b bVar2, com.picsart.subscription.toolaccess.b bVar3) {
        this.a = bVar;
        this.b = dVar;
        this.c = bVar2;
        this.d = bVar3;
    }

    public static final void a(b bVar, InterfaceC4254k interfaceC4254k, Object obj) {
        bVar.getClass();
        if (interfaceC4254k.isActive()) {
            interfaceC4254k.resumeWith(Result.m1420constructorimpl(obj));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(FragmentActivity fragmentActivity, A a, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl) {
        RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1 realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1;
        b bVar;
        boolean zBooleanValue;
        if (continuationImpl instanceof RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1) {
            realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1 = (RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1) continuationImpl;
            int i = realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
                bVar = this;
            } else {
                bVar = this;
                realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1 = new RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1(bVar, continuationImpl);
            }
        } else {
            bVar = this;
            realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1 = new RealSubscriptionOfferScreenLauncher$checkSubscriptionResult$1(bVar, continuationImpl);
        }
        Object objP = realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            zBooleanValue = false;
            if (fragmentActivity != null) {
                FragmentActivity fragmentActivity2 = !fragmentActivity.isFinishing() ? fragmentActivity : null;
                if (fragmentActivity2 != null) {
                    C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(str, SourceParam.FULLSCREEN.getValue(), str2, null, "", str3, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, null, l.Q(str4.length() > 0 ? str4 : null), false, false, false, null, null, 2095100);
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$0 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$1 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$2 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$3 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$4 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$5 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.L$6 = null;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.I$0 = 0;
                    realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1.label = 1;
                    C4255l c4255l = new C4255l(1, AbstractC3235h.w(realSubscriptionOfferScreenLauncher$checkSubscriptionResult$1));
                    c4255l.q();
                    AbstractC4256m.G(a, null, null, new RealSubscriptionOfferScreenLauncher$launchSubscriptionForResult$2$1(bVar, c4644a1, c4255l, fragmentActivity2, null), 3);
                    objP = c4255l.p();
                    if (objP == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objP);
        zBooleanValue = ((Boolean) objP).booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }

    public final C4644a1 c(String str, String str2, String str3) {
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(str3, "touchPoint");
        return new C4644a1(new SubscriptionAnalyticsParam(str, SourceParam.FULLSCREEN.getValue(), str2, null, "", str3, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, false, null, null, true, false, false, null, null, 2093052);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(FragmentActivity fragmentActivity, A a, C4644a1 c4644a1, ContinuationImpl continuationImpl) {
        RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1 realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1;
        if (continuationImpl instanceof RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1) {
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1 = (RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1) continuationImpl;
            int i = realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1 = new RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1(this, continuationImpl);
            }
        } else {
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1 = new RealSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1(this, continuationImpl);
        }
        Object objA = realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$0 = fragmentActivity;
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$1 = a;
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$2 = c4644a1;
            realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.label = 1;
            objA = this.a.a(realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1);
            if (objA != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        c4644a1 = (C4644a1) realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$2;
        a = (A) realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$1;
        fragmentActivity = (FragmentActivity) realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$0;
        kotlin.b.b(objA);
        UserSubscriptionPlanInfo userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) objA;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$0 = fragmentActivity;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$1 = a;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$2 = c4644a1;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.L$3 = userSubscriptionPlanInfo;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.I$0 = 0;
        realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1.label = 2;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(realSubscriptionOfferScreenLauncher$launchSubscriptionUpgradeForResult$1));
        c4255l.q();
        a aVar = new a(a, this, userSubscriptionPlanInfo, c4255l);
        d dVar = this.b;
        myobfuscated.p1213k0.j.F(dVar, fragmentActivity, aVar, 4);
        dVar.p(fragmentActivity, c4644a1, aVar);
        Object objP = c4255l.p();
        return objP == coroutineSingletons ? coroutineSingletons : objP;
    }
}
