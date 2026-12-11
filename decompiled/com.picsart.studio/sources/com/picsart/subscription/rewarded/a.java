package com.picsart.subscription.rewarded;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4671e4;
import myobfuscated.p1951u90.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SubscriptionRewardPopupRepoImpl$getRewardPopup$1 subscriptionRewardPopupRepoImpl$getRewardPopup$1;
        if (continuationImpl instanceof SubscriptionRewardPopupRepoImpl$getRewardPopup$1) {
            subscriptionRewardPopupRepoImpl$getRewardPopup$1 = (SubscriptionRewardPopupRepoImpl$getRewardPopup$1) continuationImpl;
            int i = subscriptionRewardPopupRepoImpl$getRewardPopup$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionRewardPopupRepoImpl$getRewardPopup$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionRewardPopupRepoImpl$getRewardPopup$1 = new SubscriptionRewardPopupRepoImpl$getRewardPopup$1(this, continuationImpl);
            }
        } else {
            subscriptionRewardPopupRepoImpl$getRewardPopup$1 = new SubscriptionRewardPopupRepoImpl$getRewardPopup$1(this, continuationImpl);
        }
        Object objW = subscriptionRewardPopupRepoImpl$getRewardPopup$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionRewardPopupRepoImpl$getRewardPopup$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            subscriptionRewardPopupRepoImpl$getRewardPopup$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("reward_popup", C4671e4.class, subscriptionRewardPopupRepoImpl$getRewardPopup$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        C4671e4 c4671e4 = (C4671e4) objW;
        if (c4671e4 != null) {
            return (c) AbstractC4732p.L.b(c4671e4);
        }
        return null;
    }
}
