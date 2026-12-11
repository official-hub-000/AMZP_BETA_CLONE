package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4753s3;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4946b1;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class Z {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.I90.e c;

    public Z(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, myobfuscated.I90.e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(Z z, String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1 subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1;
        List touchPoints;
        z.getClass();
        if (continuationImpl instanceof SubscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1) {
            subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1 = (SubscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1(z, continuationImpl);
            }
        } else {
            subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1(z, continuationImpl);
        }
        Object objW = subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = z.b;
            subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("half_screen_tiers_data_sf", C4753s3.class, subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOfferHalfScreenTiersRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        C4753s3 c4753s3 = (C4753s3) objW;
        if (c4753s3 == null || (touchPoints = c4753s3.getTouchPoints()) == null) {
            return null;
        }
        return (C4946b1) z.c.b(touchPoints, c4753s3.getScreens(), str, new U0());
    }
}
