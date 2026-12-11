package com.picsart.subscription.tiers;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p1298l60.C4747r3;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements h {
    public final /* synthetic */ b a;

    public a(A a, b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(C4747r3 c4747r3, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1 subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1;
        Object objM1420constructorimpl;
        if (bVar instanceof SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1) {
            subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1 = (SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1) bVar;
            int i = subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1 = new SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1(this, bVar);
            }
        } else {
            subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1 = new SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1(this, bVar);
        }
        Object objQ4 = subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.label;
        w wVar = w.a;
        b bVar2 = this.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objQ4);
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.L$0 = c4747r3;
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.L$1 = null;
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.I$0 = 0;
                subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.label = 1;
                objQ4 = b.q4(bVar2, c4747r3, subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1);
                if (objQ4 == coroutineSingletons) {
                }
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objQ4);
                return wVar;
            }
            c4747r3 = (C4747r3) subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.L$0;
            kotlin.b.b(objQ4);
            objM1420constructorimpl = Result.m1420constructorimpl((C4747r3) objQ4);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        C4747r3 c4747r4 = (C4747r3) objM1420constructorimpl;
        if (c4747r4 != null) {
            c4747r3 = c4747r4;
        }
        L l = bVar2.f;
        subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.L$0 = null;
        subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.L$1 = null;
        subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1.label = 2;
        l.emit(c4747r3, subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1$1$emit$1);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
