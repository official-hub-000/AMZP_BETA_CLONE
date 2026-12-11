package com.picsart.subscription.ads.credits;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2088w60.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        CreditRewardRepoImpl$getCreditRewardData$1 creditRewardRepoImpl$getCreditRewardData$1;
        if (continuationImpl instanceof CreditRewardRepoImpl$getCreditRewardData$1) {
            creditRewardRepoImpl$getCreditRewardData$1 = (CreditRewardRepoImpl$getCreditRewardData$1) continuationImpl;
            int i = creditRewardRepoImpl$getCreditRewardData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                creditRewardRepoImpl$getCreditRewardData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                creditRewardRepoImpl$getCreditRewardData$1 = new CreditRewardRepoImpl$getCreditRewardData$1(this, continuationImpl);
            }
        } else {
            creditRewardRepoImpl$getCreditRewardData$1 = new CreditRewardRepoImpl$getCreditRewardData$1(this, continuationImpl);
        }
        Object objW = creditRewardRepoImpl$getCreditRewardData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = creditRewardRepoImpl$getCreditRewardData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            creditRewardRepoImpl$getCreditRewardData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("credits_reward_data", c.class, creditRewardRepoImpl$getCreditRewardData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        c cVar = (c) objW;
        myobfuscated.KL.a.a("reward_credits", "data: " + cVar);
        return myobfuscated.p2078w1.c.O(cVar);
    }
}
