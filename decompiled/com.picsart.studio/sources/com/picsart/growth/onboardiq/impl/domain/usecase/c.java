package com.picsart.growth.onboardiq.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1813sG.h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p1384mG.a a;
    public final myobfuscated.p1607pG.b b;

    public c(myobfuscated.p1384mG.a aVar, myobfuscated.p1607pG.b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        IncrementShowCountUseCaseImpl$invoke$1 incrementShowCountUseCaseImpl$invoke$1;
        if (continuationImpl instanceof IncrementShowCountUseCaseImpl$invoke$1) {
            incrementShowCountUseCaseImpl$invoke$1 = (IncrementShowCountUseCaseImpl$invoke$1) continuationImpl;
            int i = incrementShowCountUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                incrementShowCountUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                incrementShowCountUseCaseImpl$invoke$1 = new IncrementShowCountUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            incrementShowCountUseCaseImpl$invoke$1 = new IncrementShowCountUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objB = incrementShowCountUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = incrementShowCountUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            incrementShowCountUseCaseImpl$invoke$1.label = 1;
            objB = this.b.a.b(incrementShowCountUseCaseImpl$invoke$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        h hVar = (h) objB;
        if (hVar != null && hVar.d() != null) {
            myobfuscated.p628bT.a aVar = this.a.a;
            ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(((Number) ((myobfuscated.p695cT.a) aVar).d("show_count", 0)).intValue() + 1), "show_count");
        }
        return w.a;
    }
}
