package com.picsart.detection.ui.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ b b;

    public a(h hVar, b bVar) {
        this.a = hVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SegmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1 segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof SegmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1) {
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1 = (SegmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1 = new SegmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1 = new SegmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            int iIntValue = ((Number) obj).intValue();
            Integer num = (Integer) this.b.n.d();
            Integer num2 = new Integer(Math.max(iIntValue, num != null ? num.intValue() : -1));
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(num2, segmentsViewModel$initSetupProgressFlow$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
