package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C5003z;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: renamed from: com.picsart.subscription.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2593g {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final myobfuscated.I90.e c;

    public C2593g(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, myobfuscated.I90.e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(C2593g c2593g, String str, ContinuationImpl continuationImpl) {
        GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1 goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1;
        List touchPoints;
        c2593g.getClass();
        if (continuationImpl instanceof GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1) {
            goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1 = (GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1 = new GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1(c2593g, continuationImpl);
            }
        } else {
            goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1 = new GoldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1(c2593g, continuationImpl);
        }
        Object objW = goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            myobfuscated.KS.b bVar = c2593g.b;
            goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) bVar).w("gold_benefits_half_screen_data_sf", myobfuscated.p1298l60.Z.class, goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) goldBenefitsHalfScreenRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        myobfuscated.p1298l60.Z z = (myobfuscated.p1298l60.Z) objW;
        if (z == null || (touchPoints = z.getTouchPoints()) == null) {
            return null;
        }
        return (C5003z) c2593g.c.b(touchPoints, z.getScreens(), str, new U0());
    }
}
