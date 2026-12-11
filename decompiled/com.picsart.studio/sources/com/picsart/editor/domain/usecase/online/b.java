package com.picsart.editor.domain.usecase.online;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.C3268c;
import myobfuscated.SA.h;
import myobfuscated.p1298l60.AbstractC4662d1;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4650b1;
import myobfuscated.p1298l60.C4656c1;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final com.wrapper.monetization.b a;

    public b(com.wrapper.monetization.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum a(FragmentActivity fragmentActivity, h hVar, C3268c c3268c, ContinuationImpl continuationImpl) {
        MonetizationCreditsGateway$openCreditOffer$1 monetizationCreditsGateway$openCreditOffer$1;
        if (continuationImpl instanceof MonetizationCreditsGateway$openCreditOffer$1) {
            monetizationCreditsGateway$openCreditOffer$1 = (MonetizationCreditsGateway$openCreditOffer$1) continuationImpl;
            int i = monetizationCreditsGateway$openCreditOffer$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationCreditsGateway$openCreditOffer$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationCreditsGateway$openCreditOffer$1 = new MonetizationCreditsGateway$openCreditOffer$1(this, continuationImpl);
            }
        } else {
            monetizationCreditsGateway$openCreditOffer$1 = new MonetizationCreditsGateway$openCreditOffer$1(this, continuationImpl);
        }
        Object objD = monetizationCreditsGateway$openCreditOffer$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = monetizationCreditsGateway$openCreditOffer$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            String str = hVar.a;
            C4644a1 c4644a1A = C4644a1.a(hVar.b, null, null, c3268c.a, c3268c.b, 524287);
            monetizationCreditsGateway$openCreditOffer$1.L$0 = null;
            monetizationCreditsGateway$openCreditOffer$1.L$1 = null;
            monetizationCreditsGateway$openCreditOffer$1.L$2 = null;
            monetizationCreditsGateway$openCreditOffer$1.label = 1;
            objD = this.a.d(fragmentActivity, str, monetizationCreditsGateway$openCreditOffer$1, c4644a1A);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        AbstractC4662d1 abstractC4662d1 = (AbstractC4662d1) objD;
        if (abstractC4662d1 instanceof C4656c1) {
            return CreditOfferOutcome.PURCHASED;
        }
        if (!(abstractC4662d1 instanceof C4650b1)) {
            throw new NoWhenBranchMatchedException();
        }
        switch (myobfuscated.SA.c.a[((C4650b1) abstractC4662d1).a.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                return CreditOfferOutcome.DECLINED;
            case 5:
            case 6:
                return CreditOfferOutcome.UNAVAILABLE;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
