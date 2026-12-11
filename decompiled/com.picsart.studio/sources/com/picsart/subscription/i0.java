package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.A3;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1298l60.W0;
import myobfuscated.p1530o80.C4955e1;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class i0 {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.I90.e c;
    public final W0 d;

    public i0(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, myobfuscated.I90.e eVar, W0 w0) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
        this.d = w0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(i0 i0Var, String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1 subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1;
        List touchPoints;
        i0Var.getClass();
        if (continuationImpl instanceof SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1) {
            subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1 = (SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1(i0Var, continuationImpl);
            }
        } else {
            subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1(i0Var, continuationImpl);
        }
        Object objW = subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = i0Var.b;
            subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("offer_tiers_switcher_data_sf", A3.class, subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        A3 a3 = (A3) objW;
        if (a3 == null || (touchPoints = a3.getTouchPoints()) == null) {
            return null;
        }
        return (C4955e1) i0Var.c.b(touchPoints, a3.getScreens(), str, new U0());
    }
}
