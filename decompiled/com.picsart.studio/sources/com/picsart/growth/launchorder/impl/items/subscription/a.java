package com.picsart.growth.launchorder.impl.items.subscription;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.growth.launchorder.api.items.LaunchOrderKey;
import com.picsart.growth.launchorder.impl.manager.b;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Eg0.g;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1679qP.m;
import myobfuscated.p2084w4.z;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.JF.a {
    public final b a;
    public final myobfuscated.p1244kP.a b;
    public final LaunchOrderKey c;

    public a(b bVar, myobfuscated.p1244kP.a aVar, myobfuscated.p026Au.b bVar2) {
        j.j(bVar, "navigator");
        this.a = bVar;
        this.b = aVar;
        this.c = LaunchOrderKey.SUBSCRIPTION_FLOW;
    }

    public static C4644a1 d(z zVar) {
        return new C4644a1(new SubscriptionAnalyticsParam((String) zVar.a, SourceParam.FULLSCREEN.getValue(), (String) zVar.b, (String) zVar.a, null, (String) zVar.c, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), true, null, true, null, null, false, false, false, null, null, 2097140);
    }

    @Override // myobfuscated.JF.a
    public final void a(FragmentActivity fragmentActivity, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(bundle, "params");
        g.c0(fragmentActivity, new SubscriptionLaunchOrderItem$start$1(this, fragmentActivity, bundle, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.JF.a
    public final Object b(Bundle bundle, myobfuscated.Gk0.b bVar) throws Throwable {
        SubscriptionLaunchOrderItem$isEnabled$1 subscriptionLaunchOrderItem$isEnabled$1;
        if (bVar instanceof SubscriptionLaunchOrderItem$isEnabled$1) {
            subscriptionLaunchOrderItem$isEnabled$1 = (SubscriptionLaunchOrderItem$isEnabled$1) bVar;
            int i = subscriptionLaunchOrderItem$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionLaunchOrderItem$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionLaunchOrderItem$isEnabled$1 = new SubscriptionLaunchOrderItem$isEnabled$1(this, bVar);
            }
        } else {
            subscriptionLaunchOrderItem$isEnabled$1 = new SubscriptionLaunchOrderItem$isEnabled$1(this, bVar);
        }
        Object objW = subscriptionLaunchOrderItem$isEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionLaunchOrderItem$isEnabled$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionLaunchOrderItem$isEnabled$1.L$0 = null;
            subscriptionLaunchOrderItem$isEnabled$1.label = 1;
            objW = AbstractC4256m.W(J.b, new SubscriptionLaunchOrderItem$getCurrentSubscription$2(this, null), subscriptionLaunchOrderItem$isEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p624bP.a aVar = (myobfuscated.p624bP.a) objW;
        if (aVar.a && !aVar.b.equals(m.b)) {
            z = false;
        }
        return e.a(z);
    }

    @Override // myobfuscated.JF.a
    public final void c(Bundle bundle, Bundle bundle2) {
        j.j(bundle2, "params");
        bundle2.putString("source", SourceParam.SUBSCRIPTION.getValue());
    }

    @Override // myobfuscated.JF.a
    public final LaunchOrderKey getKey() {
        return this.c;
    }
}
