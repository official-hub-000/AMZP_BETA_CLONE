package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.S0;
import myobfuscated.p1530o80.C4942a0;
import myobfuscated.p1530o80.C4945b0;

/* JADX INFO: renamed from: com.picsart.subscription.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2601o implements S0 {
    public final myobfuscated.KS.b a;

    public C2601o(myobfuscated.KS.b bVar, myobfuscated.p2331zS.c cVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1298l60.S0
    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        OfferRemoveAdsRepoImpl$getOfferRemoveAds$1 offerRemoveAdsRepoImpl$getOfferRemoveAds$1;
        myobfuscated.p551aM.a aVar;
        if (bVar instanceof OfferRemoveAdsRepoImpl$getOfferRemoveAds$1) {
            offerRemoveAdsRepoImpl$getOfferRemoveAds$1 = (OfferRemoveAdsRepoImpl$getOfferRemoveAds$1) bVar;
            int i = offerRemoveAdsRepoImpl$getOfferRemoveAds$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                offerRemoveAdsRepoImpl$getOfferRemoveAds$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                offerRemoveAdsRepoImpl$getOfferRemoveAds$1 = new OfferRemoveAdsRepoImpl$getOfferRemoveAds$1(this, bVar);
            }
        } else {
            offerRemoveAdsRepoImpl$getOfferRemoveAds$1 = new OfferRemoveAdsRepoImpl$getOfferRemoveAds$1(this, bVar);
        }
        Object obj = offerRemoveAdsRepoImpl$getOfferRemoveAds$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = offerRemoveAdsRepoImpl$getOfferRemoveAds$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p766dR.k kVar = AbstractC4732p.j;
            offerRemoveAdsRepoImpl$getOfferRemoveAds$1.L$0 = null;
            offerRemoveAdsRepoImpl$getOfferRemoveAds$1.L$1 = kVar;
            offerRemoveAdsRepoImpl$getOfferRemoveAds$1.label = 1;
            Object objB = b(str, offerRemoveAdsRepoImpl$getOfferRemoveAds$1);
            if (objB == obj2) {
                return obj2;
            }
            obj = objB;
            aVar = kVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) offerRemoveAdsRepoImpl$getOfferRemoveAds$1.L$1;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1 offerRemoveAdsRepoImpl$getOfferScreenFromMap$1;
        Map touchPoints;
        if (continuationImpl instanceof OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1) {
            offerRemoveAdsRepoImpl$getOfferScreenFromMap$1 = (OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                offerRemoveAdsRepoImpl$getOfferScreenFromMap$1 = new OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
            }
        } else {
            offerRemoveAdsRepoImpl$getOfferScreenFromMap$1 = new OfferRemoveAdsRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
        }
        Object objW = offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("remove_ads_offer_data", C4942a0.class, offerRemoveAdsRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) offerRemoveAdsRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        C4942a0 c4942a0 = (C4942a0) objW;
        if (c4942a0 == null || (touchPoints = c4942a0.getTouchPoints()) == null) {
            return null;
        }
        return (C4945b0) myobfuscated.p2331zS.c.a(str, touchPoints, c4942a0.getScreens());
    }
}
