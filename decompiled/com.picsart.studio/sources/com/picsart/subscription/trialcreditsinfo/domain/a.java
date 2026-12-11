package com.picsart.subscription.trialcreditsinfo.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.impl.subscription.domain.d;
import com.picsart.subscription.trialcreditstext.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1758ra0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.trialcreditsinfo.data.a a;
    public final myobfuscated.p1244kP.a b;
    public final b c;

    public a(com.picsart.subscription.trialcreditsinfo.data.a aVar, myobfuscated.p1244kP.a aVar2, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1 trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1;
        myobfuscated.p624bP.a aVar;
        c cVar;
        if (continuationImpl instanceof TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1) {
            trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1 = (TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1) continuationImpl;
            int i = trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1 = new TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1(this, continuationImpl);
            }
        } else {
            trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1 = new TrialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1(this, continuationImpl);
        }
        Object obj = trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarB = ((d) this.b).b();
            trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$0 = null;
            trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$1 = aVarB;
            trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.label = 1;
            Object objA = this.a.a(str, aVarB, trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1);
            if (objA != coroutineSingletonsO) {
                obj = objA;
                aVar = aVarB;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            aVar = (myobfuscated.p624bP.a) trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$1;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$3;
            kotlin.b.b(obj);
        }
        return c.a(cVar, ((myobfuscated.O90.d) obj).a());
        c cVar2 = (c) obj;
        if (cVar2 == null) {
            return null;
        }
        String string = cVar2.b().toString();
        String str2 = aVar.d;
        trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$0 = null;
        trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$1 = null;
        trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$2 = null;
        trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.L$3 = cVar2;
        trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1.label = 2;
        Object objA2 = this.c.a(string, str2, trialCreditsInfoUseCaseImpl$getTrialCreditsInfoScreen$1);
        if (objA2 != coroutineSingletonsO) {
            obj = objA2;
            cVar = cVar2;
            return c.a(cVar, ((myobfuscated.O90.d) obj).a());
        }
        return coroutineSingletonsO;
    }
}
