package com.picsart.growth.launchorder.impl.items.swipevibe;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Reason;
import com.picsart.growth.onboardiq.analytics.OnboardingNotShownAnalyticsTracker$Type;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Eg0.g;
import myobfuscated.GR.c;
import myobfuscated.Rk0.j;
import myobfuscated.WG.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.JF.a {
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a a;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a b;
    public final b c;
    public final myobfuscated.p1100iG.a d;
    public final d e;
    public final LaunchOrderKey f = LaunchOrderKey.SWIPE_VIBE;

    public a(com.picsart.growth.onboardiq.impl.swipeexperience.manager.config.a aVar, com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar2, b bVar, myobfuscated.p1100iG.a aVar3, d dVar, myobfuscated.p026Au.b bVar2) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = aVar3;
        this.e = dVar;
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        g.c0(fragmentActivity, new SwipeVibeLaunchOrderItem$start$1(bundle, this, fragmentActivity, null));
    }

    /* JADX WARN: Code duplicated, block: B:31:0x008a  */
    /* JADX WARN: Code duplicated, block: B:33:0x0097  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) throws Throwable {
        SwipeVibeLaunchOrderItem$isEnabled$1 swipeVibeLaunchOrderItem$isEnabled$1;
        boolean zBooleanValue;
        com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload.a aVar;
        Object objD;
        if (bVar instanceof SwipeVibeLaunchOrderItem$isEnabled$1) {
            swipeVibeLaunchOrderItem$isEnabled$1 = (SwipeVibeLaunchOrderItem$isEnabled$1) bVar;
            int i = swipeVibeLaunchOrderItem$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                swipeVibeLaunchOrderItem$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                swipeVibeLaunchOrderItem$isEnabled$1 = new SwipeVibeLaunchOrderItem$isEnabled$1(this, bVar);
            }
        } else {
            swipeVibeLaunchOrderItem$isEnabled$1 = new SwipeVibeLaunchOrderItem$isEnabled$1(this, bVar);
        }
        Object objW = swipeVibeLaunchOrderItem$isEnabled$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = swipeVibeLaunchOrderItem$isEnabled$1.label;
        myobfuscated.p1100iG.a aVar2 = this.d;
        if (i2 == 0) {
            kotlin.b.b(objW);
            swipeVibeLaunchOrderItem$isEnabled$1.L$0 = null;
            swipeVibeLaunchOrderItem$isEnabled$1.label = 1;
            objW = AbstractC4256m.W(J.d, new SwipeVibeLaunchOrderItem$isNetworkAvailable$2(this, null), swipeVibeLaunchOrderItem$isEnabled$1);
            if (objW != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            kotlin.b.b(objW);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
                return objW;
            }
            kotlin.b.b(objW);
        }
        zBooleanValue = ((Boolean) objW).booleanValue();
        aVar = this.b;
        if (!zBooleanValue) {
            aVar.a();
            aVar2.a(OnboardingNotShownAnalyticsTracker$Reason.ONBOARDING_DISABLED, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
            return Boolean.FALSE;
        }
        aVar.b();
        swipeVibeLaunchOrderItem$isEnabled$1.L$0 = null;
        swipeVibeLaunchOrderItem$isEnabled$1.label = 3;
        objD = d(swipeVibeLaunchOrderItem$isEnabled$1);
        if (objD != obj) {
            return obj;
        }
        return objD;
        if (!((Boolean) objW).booleanValue()) {
            aVar2.a(OnboardingNotShownAnalyticsTracker$Reason.NETWORK_CONNECTION_IS_NOT_ENABLED, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
            return Boolean.FALSE;
        }
        swipeVibeLaunchOrderItem$isEnabled$1.L$0 = null;
        swipeVibeLaunchOrderItem$isEnabled$1.label = 2;
        objW = this.a.c(swipeVibeLaunchOrderItem$isEnabled$1);
        if (objW != obj) {
            zBooleanValue = ((Boolean) objW).booleanValue();
            aVar = this.b;
            if (!zBooleanValue) {
                aVar.a();
                aVar2.a(OnboardingNotShownAnalyticsTracker$Reason.ONBOARDING_DISABLED, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
                return Boolean.FALSE;
            }
            aVar.b();
            swipeVibeLaunchOrderItem$isEnabled$1.L$0 = null;
            swipeVibeLaunchOrderItem$isEnabled$1.label = 3;
            objD = d(swipeVibeLaunchOrderItem$isEnabled$1);
            if (objD != obj) {
                return objD;
            }
        }
        return obj;
    }

    @Override // myobfuscated.JF.a
    public final /* bridge */ void c(Bundle bundle, Bundle bundle2) {
        c.j(bundle2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        SwipeVibeLaunchOrderItem$isEnabledByStatus$1 swipeVibeLaunchOrderItem$isEnabledByStatus$1;
        if (continuationImpl instanceof SwipeVibeLaunchOrderItem$isEnabledByStatus$1) {
            swipeVibeLaunchOrderItem$isEnabledByStatus$1 = (SwipeVibeLaunchOrderItem$isEnabledByStatus$1) continuationImpl;
            int i = swipeVibeLaunchOrderItem$isEnabledByStatus$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                swipeVibeLaunchOrderItem$isEnabledByStatus$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                swipeVibeLaunchOrderItem$isEnabledByStatus$1 = new SwipeVibeLaunchOrderItem$isEnabledByStatus$1(this, continuationImpl);
            }
        } else {
            swipeVibeLaunchOrderItem$isEnabledByStatus$1 = new SwipeVibeLaunchOrderItem$isEnabledByStatus$1(this, continuationImpl);
        }
        Object objB = swipeVibeLaunchOrderItem$isEnabledByStatus$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = swipeVibeLaunchOrderItem$isEnabledByStatus$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objB);
            swipeVibeLaunchOrderItem$isEnabledByStatus$1.label = 1;
            objB = this.a.b(swipeVibeLaunchOrderItem$isEnabledByStatus$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.WG.d dVar = (myobfuscated.WG.d) objB;
        if (!j.e(dVar, myobfuscated.WG.c.b)) {
            boolean zE = j.e(dVar, myobfuscated.WG.c.c);
            myobfuscated.p1100iG.a aVar = this.d;
            z = false;
            if (zE) {
                aVar.a(OnboardingNotShownAnalyticsTracker$Reason.SHOW_COUNT_REACHED, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
            } else {
                if (!j.e(dVar, myobfuscated.WG.c.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                aVar.a(OnboardingNotShownAnalyticsTracker$Reason.HAS_BEEN_PASSED, OnboardingNotShownAnalyticsTracker$Type.SWIPE_VIBE_MINIAPP);
            }
        }
        return Boolean.valueOf(z);
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.f;
    }
}
