package com.beautify.studio.impl.auto.hdportrait;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final a b;
    public myobfuscated.MC.a c;

    public b(a aVar) {
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o4(ContinuationImpl continuationImpl) {
        HDPortraitViewModel$getSettings$1 hDPortraitViewModel$getSettings$1;
        if (continuationImpl instanceof HDPortraitViewModel$getSettings$1) {
            hDPortraitViewModel$getSettings$1 = (HDPortraitViewModel$getSettings$1) continuationImpl;
            int i = hDPortraitViewModel$getSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hDPortraitViewModel$getSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hDPortraitViewModel$getSettings$1 = new HDPortraitViewModel$getSettings$1(this, continuationImpl);
            }
        } else {
            hDPortraitViewModel$getSettings$1 = new HDPortraitViewModel$getSettings$1(this, continuationImpl);
        }
        Object objA = hDPortraitViewModel$getSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hDPortraitViewModel$getSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.MC.a aVar = this.c;
            if (aVar != null) {
                return aVar;
            }
            hDPortraitViewModel$getSettings$1.label = 1;
            objA = this.b.a(hDPortraitViewModel$getSettings$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MC.a aVar2 = (myobfuscated.MC.a) objA;
        this.c = aVar2;
        return aVar2;
    }
}
