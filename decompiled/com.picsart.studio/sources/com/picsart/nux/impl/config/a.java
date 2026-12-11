package com.picsart.nux.impl.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public Boolean b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038 A[PHI: r5
      0x0038: PHI (r5v5 java.lang.Boolean) = (r5v2 java.lang.Boolean), (r5v10 java.lang.Boolean) binds: [B:15:0x0036, B:21:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        RealPrintConfigProvider$shouldAutoOpenPrint$1 realPrintConfigProvider$shouldAutoOpenPrint$1;
        Boolean bool;
        boolean zBooleanValue;
        if (continuationImpl instanceof RealPrintConfigProvider$shouldAutoOpenPrint$1) {
            realPrintConfigProvider$shouldAutoOpenPrint$1 = (RealPrintConfigProvider$shouldAutoOpenPrint$1) continuationImpl;
            int i = realPrintConfigProvider$shouldAutoOpenPrint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPrintConfigProvider$shouldAutoOpenPrint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPrintConfigProvider$shouldAutoOpenPrint$1 = new RealPrintConfigProvider$shouldAutoOpenPrint$1(this, continuationImpl);
            }
        } else {
            realPrintConfigProvider$shouldAutoOpenPrint$1 = new RealPrintConfigProvider$shouldAutoOpenPrint$1(this, continuationImpl);
        }
        Object objW = realPrintConfigProvider$shouldAutoOpenPrint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realPrintConfigProvider$shouldAutoOpenPrint$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            bool = this.b;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                realPrintConfigProvider$shouldAutoOpenPrint$1.label = 1;
                objW = AbstractC4256m.W(J.b, new RealPrintConfigProvider$fetchAutOpenPrintConfig$2(this, null), realPrintConfigProvider$shouldAutoOpenPrint$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW);
        bool = (Boolean) objW;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = false;
        }
        return e.a(zBooleanValue);
    }
}
