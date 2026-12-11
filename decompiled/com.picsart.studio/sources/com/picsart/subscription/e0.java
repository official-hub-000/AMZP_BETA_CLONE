package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.InterfaceC4742q3;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1530o80.C4943a1;
import myobfuscated.p1530o80.Z0;

/* JADX INFO: loaded from: classes8.dex */
public final class e0 implements InterfaceC4742q3 {
    public final myobfuscated.KS.b a;
    public final myobfuscated.I90.e b;

    public e0(myobfuscated.KS.b bVar, myobfuscated.I90.e eVar) {
        this.a = bVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1298l60.InterfaceC4742q3
    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1 subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1;
        myobfuscated.p551aM.a aVar;
        if (bVar instanceof SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1) {
            subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1 = (SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1) bVar;
            int i = subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1 = new SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1(this, bVar);
            }
        } else {
            subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1 = new SubscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1(this, bVar);
        }
        Object obj = subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p766dR.k kVar = AbstractC4732p.i;
            subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.L$0 = null;
            subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.L$1 = kVar;
            subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.label = 1;
            Object objB = b(str, subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1);
            if (objB == obj2) {
                return obj2;
            }
            obj = objB;
            aVar = kVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) subscriptionOfferScreenHalfRepoImpl$getOfferHalfScreen$1.L$1;
            kotlin.b.b(obj);
        }
        return aVar.a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1 subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1;
        List touchPoints;
        if (continuationImpl instanceof SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1) {
            subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1 = (SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1) continuationImpl;
            int i = subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
            }
        } else {
            subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1 = new SubscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1(this, continuationImpl);
        }
        Object objW = subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.L$0 = str;
            subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("offer_half_screen_sf", Z0.class, subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) subscriptionOfferScreenHalfRepoImpl$getOfferScreenFromMap$1.L$0;
            kotlin.b.b(objW);
        }
        Z0 z0 = (Z0) objW;
        if (z0 == null || (touchPoints = z0.getTouchPoints()) == null) {
            return null;
        }
        return (C4943a1) this.b.b(touchPoints, z0.getScreens(), str, new U0());
    }
}
