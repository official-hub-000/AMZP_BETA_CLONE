package com.picsart.createflow.dolphin3.domain.businessimpl.nontestable;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.createflow.dolphin3.data.repoimpl.e;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final e a;

    public b(e eVar) {
        this.a = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SetT2ITooltipShownUseCaseImpl$invoke$1 setT2ITooltipShownUseCaseImpl$invoke$1;
        if (continuationImpl instanceof SetT2ITooltipShownUseCaseImpl$invoke$1) {
            setT2ITooltipShownUseCaseImpl$invoke$1 = (SetT2ITooltipShownUseCaseImpl$invoke$1) continuationImpl;
            int i = setT2ITooltipShownUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                setT2ITooltipShownUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                setT2ITooltipShownUseCaseImpl$invoke$1 = new SetT2ITooltipShownUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            setT2ITooltipShownUseCaseImpl$invoke$1 = new SetT2ITooltipShownUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objD = setT2ITooltipShownUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = setT2ITooltipShownUseCaseImpl$invoke$1.label;
        w wVar = w.a;
        e eVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objD);
            setT2ITooltipShownUseCaseImpl$invoke$1.label = 1;
            objD = ((myobfuscated.p695cT.a) eVar.b).d("t2i_tooltip_shown", myobfuscated.Ik0.e.d(0));
            if (objD != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
            return wVar;
        }
        kotlin.b.b(objD);
        int iIntValue = ((Number) objD).intValue() + 1;
        setT2ITooltipShownUseCaseImpl$invoke$1.I$0 = iIntValue;
        setT2ITooltipShownUseCaseImpl$invoke$1.label = 2;
        ((myobfuscated.p695cT.a) eVar.b).e(myobfuscated.Ik0.e.d(iIntValue), "t2i_tooltip_shown");
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
