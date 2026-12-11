package com.picsart.growth.intentonboarding.impl.manager.skip;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.intentonboarding.impl.data.config.home.a a;
    public final myobfuscated.p1538oF.a b;

    public a(com.picsart.growth.intentonboarding.impl.data.config.home.a aVar, myobfuscated.p1538oF.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealIntentBasedOnboardingSkipPolicy$canSkipFlow$1 realIntentBasedOnboardingSkipPolicy$canSkipFlow$1;
        int i;
        if (continuationImpl instanceof RealIntentBasedOnboardingSkipPolicy$canSkipFlow$1) {
            realIntentBasedOnboardingSkipPolicy$canSkipFlow$1 = (RealIntentBasedOnboardingSkipPolicy$canSkipFlow$1) continuationImpl;
            int i2 = realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realIntentBasedOnboardingSkipPolicy$canSkipFlow$1 = new RealIntentBasedOnboardingSkipPolicy$canSkipFlow$1(this, continuationImpl);
            }
        } else {
            realIntentBasedOnboardingSkipPolicy$canSkipFlow$1 = new RealIntentBasedOnboardingSkipPolicy$canSkipFlow$1(this, continuationImpl);
        }
        Object objF = realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.label;
        if (i3 == 0) {
            b.b(objF);
            realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.label = 1;
            objF = this.a.f(realIntentBasedOnboardingSkipPolicy$canSkipFlow$1);
            if (objF != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i3 == 1) {
            b.b(objF);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.I$0;
            b.b(objF);
        }
        return e.a(((Number) objF).intValue() <= i);
        Integer num = (Integer) objF;
        if (num == null) {
            return e.a(true);
        }
        int iIntValue = num.intValue();
        realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.I$0 = iIntValue;
        realIntentBasedOnboardingSkipPolicy$canSkipFlow$1.label = 2;
        Object objC = ((com.picsart.growth.reusables.impl.showcount.a) this.b.a).c(realIntentBasedOnboardingSkipPolicy$canSkipFlow$1);
        if (objC != coroutineSingletonsO) {
            i = iIntValue;
            objF = objC;
            return e.a(((Number) objF).intValue() <= i);
        }
        return coroutineSingletonsO;
    }
}
