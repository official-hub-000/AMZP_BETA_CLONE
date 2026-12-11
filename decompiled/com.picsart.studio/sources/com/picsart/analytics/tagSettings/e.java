package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.C3231d;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public e(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1 multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1;
        C3231d c3231d;
        if (bVar instanceof Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1) {
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1 = (Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1) bVar;
            int i = multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1 = new Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1(this, bVar);
            }
        } else {
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1 = new Multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1(this, bVar);
        }
        Object obj2 = multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            c3231d = (C3231d) obj;
            Object obj3 = c3231d.a;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.L$0 = null;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.L$1 = null;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.L$2 = c3231d;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.L$3 = null;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.I$0 = 0;
            multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.label = 1;
            if (this.a.emit(obj3, multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3231d = (C3231d) multicaster$newDownstream$2$invokeSuspend$$inlined$transform$1$1$1.L$2;
            kotlin.b.b(obj2);
        }
        C4261s c4261s = c3231d.b;
        w wVar = w.a;
        c4261s.Y(wVar);
        return wVar;
    }
}
