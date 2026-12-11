package com.picsart.coroutine.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements h {
    public final /* synthetic */ Ref$LongRef a;
    public final /* synthetic */ long b;
    public final /* synthetic */ h c;

    public c(Ref$LongRef ref$LongRef, long j, h hVar) {
        this.a = ref$LongRef;
        this.b = j;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowExtKt$throttle$1$1$emit$1 flowExtKt$throttle$1$1$emit$1;
        if (bVar instanceof FlowExtKt$throttle$1$1$emit$1) {
            flowExtKt$throttle$1$1$emit$1 = (FlowExtKt$throttle$1$1$emit$1) bVar;
            int i = flowExtKt$throttle$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowExtKt$throttle$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowExtKt$throttle$1$1$emit$1 = new FlowExtKt$throttle$1$1$emit$1(this, bVar);
            }
        } else {
            flowExtKt$throttle$1$1$emit$1 = new FlowExtKt$throttle$1$1$emit$1(this, bVar);
        }
        Object obj2 = flowExtKt$throttle$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowExtKt$throttle$1$1$emit$1.label;
        w wVar = w.a;
        Ref$LongRef ref$LongRef = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (System.currentTimeMillis() - ref$LongRef.element < this.b) {
                return wVar;
            }
            flowExtKt$throttle$1$1$emit$1.L$0 = null;
            flowExtKt$throttle$1$1$emit$1.label = 1;
            if (this.c.emit(obj, flowExtKt$throttle$1$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        ref$LongRef.element = System.currentTimeMillis();
        return wVar;
    }
}
