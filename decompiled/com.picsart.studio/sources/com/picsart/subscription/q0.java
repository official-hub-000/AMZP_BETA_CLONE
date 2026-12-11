package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4713l4;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1298l60.U4;
import myobfuscated.p1298l60.V4;
import myobfuscated.p1530o80.p1;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class q0 {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.I90.e c;
    public final V4 d;
    public final U4 e;

    public q0(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, myobfuscated.I90.e eVar, V4 v4, U4 u4) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
        this.d = v4;
        this.e = u4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(q0 q0Var, String str, ContinuationImpl continuationImpl) {
        SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1 subscriptionUpsellRepoImpl$getOfferScreenFromMap$1;
        List touchPoints;
        q0Var.getClass();
        if (continuationImpl instanceof SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1) {
            subscriptionUpsellRepoImpl$getOfferScreenFromMap$1 = (SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionUpsellRepoImpl$getOfferScreenFromMap$1 = new SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1(q0Var, continuationImpl);
            }
        } else {
            subscriptionUpsellRepoImpl$getOfferScreenFromMap$1 = new SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1(q0Var, continuationImpl);
        }
        Object objW = subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = q0Var.b;
            subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("upsell_screen_data_sf", C4713l4.class, subscriptionUpsellRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionUpsellRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        C4713l4 c4713l4 = (C4713l4) objW;
        if (c4713l4 == null || (touchPoints = c4713l4.getTouchPoints()) == null) {
            return null;
        }
        return (p1) q0Var.c.b(touchPoints, c4713l4.getScreens(), str, new U0());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        SubscriptionUpsellRepoImpl$isUpsellEnabled$1 subscriptionUpsellRepoImpl$isUpsellEnabled$1;
        if (continuationImpl instanceof SubscriptionUpsellRepoImpl$isUpsellEnabled$1) {
            subscriptionUpsellRepoImpl$isUpsellEnabled$1 = (SubscriptionUpsellRepoImpl$isUpsellEnabled$1) continuationImpl;
            int i = subscriptionUpsellRepoImpl$isUpsellEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionUpsellRepoImpl$isUpsellEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionUpsellRepoImpl$isUpsellEnabled$1 = new SubscriptionUpsellRepoImpl$isUpsellEnabled$1(this, continuationImpl);
            }
        } else {
            subscriptionUpsellRepoImpl$isUpsellEnabled$1 = new SubscriptionUpsellRepoImpl$isUpsellEnabled$1(this, continuationImpl);
        }
        Object objW = subscriptionUpsellRepoImpl$isUpsellEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionUpsellRepoImpl$isUpsellEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionUpsellRepoImpl$isUpsellEnabled$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.b).w("is_upsell_enabled", Boolean.TYPE, subscriptionUpsellRepoImpl$isUpsellEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.Rk0.j.e(objW, myobfuscated.Ik0.e.a(true)));
    }
}
