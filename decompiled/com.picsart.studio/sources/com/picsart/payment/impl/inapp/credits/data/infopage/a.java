package com.picsart.payment.impl.inapp.credits.data.infopage;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.data.d;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AP.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.payment.impl.inapp.credits.data.b b;
    public final s c;

    public a(b bVar, com.picsart.payment.impl.inapp.credits.data.b bVar2, s sVar) {
        this.a = bVar;
        this.b = bVar2;
        this.c = sVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AiCreditInfoPageUseCaseImpl$getPageData$1 aiCreditInfoPageUseCaseImpl$getPageData$1;
        b bVar;
        if (continuationImpl instanceof AiCreditInfoPageUseCaseImpl$getPageData$1) {
            aiCreditInfoPageUseCaseImpl$getPageData$1 = (AiCreditInfoPageUseCaseImpl$getPageData$1) continuationImpl;
            int i = aiCreditInfoPageUseCaseImpl$getPageData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditInfoPageUseCaseImpl$getPageData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditInfoPageUseCaseImpl$getPageData$1 = new AiCreditInfoPageUseCaseImpl$getPageData$1(this, continuationImpl);
            }
        } else {
            aiCreditInfoPageUseCaseImpl$getPageData$1 = new AiCreditInfoPageUseCaseImpl$getPageData$1(this, continuationImpl);
        }
        Object objB = aiCreditInfoPageUseCaseImpl$getPageData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = aiCreditInfoPageUseCaseImpl$getPageData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            bVar = this.a;
            aiCreditInfoPageUseCaseImpl$getPageData$1.L$0 = bVar;
            aiCreditInfoPageUseCaseImpl$getPageData$1.label = 1;
            objB = com.picsart.payment.impl.inapp.credits.data.b.b(this.b, aiCreditInfoPageUseCaseImpl$getPageData$1);
            if (objB != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        bVar = (b) aiCreditInfoPageUseCaseImpl$getPageData$1.L$0;
        kotlin.b.b(objB);
        U0 u0L = com.picsart.payment.api.subscription.b.l(((d) this.c).h());
        aiCreditInfoPageUseCaseImpl$getPageData$1.L$0 = null;
        aiCreditInfoPageUseCaseImpl$getPageData$1.label = 2;
        bVar.getClass();
        Object objD = com.picsart.coroutine.a.d(new AiCreditInfoPageRepoImpl$getPageData$2(bVar, u0L, (List) objB, null), aiCreditInfoPageUseCaseImpl$getPageData$1);
        return objD == coroutineSingletonsO ? coroutineSingletonsO : objD;
    }
}
