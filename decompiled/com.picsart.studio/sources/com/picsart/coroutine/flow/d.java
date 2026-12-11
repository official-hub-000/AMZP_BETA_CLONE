package com.picsart.coroutine.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public final /* synthetic */ Ref$LongRef a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Ref$BooleanRef c;
    public final /* synthetic */ h d;

    public d(Ref$LongRef ref$LongRef, long j, Ref$BooleanRef ref$BooleanRef, h hVar) {
        this.a = ref$LongRef;
        this.b = j;
        this.c = ref$BooleanRef;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ThrottleOperatorKt$throttleFirst$1$1$emit$1 throttleOperatorKt$throttleFirst$1$1$emit$1;
        if (bVar instanceof ThrottleOperatorKt$throttleFirst$1$1$emit$1) {
            throttleOperatorKt$throttleFirst$1$1$emit$1 = (ThrottleOperatorKt$throttleFirst$1$1$emit$1) bVar;
            int i = throttleOperatorKt$throttleFirst$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                throttleOperatorKt$throttleFirst$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                throttleOperatorKt$throttleFirst$1$1$emit$1 = new ThrottleOperatorKt$throttleFirst$1$1$emit$1(this, bVar);
            }
        } else {
            throttleOperatorKt$throttleFirst$1$1$emit$1 = new ThrottleOperatorKt$throttleFirst$1$1$emit$1(this, bVar);
        }
        Object obj2 = throttleOperatorKt$throttleFirst$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = throttleOperatorKt$throttleFirst$1$1$emit$1.label;
        Ref$BooleanRef ref$BooleanRef = this.c;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            long jCurrentTimeMillis = System.currentTimeMillis();
            Ref$LongRef ref$LongRef = this.a;
            long j = ref$LongRef.element;
            long j2 = jCurrentTimeMillis - j;
            long j3 = this.b;
            if (j2 >= j3) {
                ref$LongRef.element = j + ((j2 / j3) * j3);
                ref$BooleanRef.element = false;
            }
            if (!ref$BooleanRef.element) {
                throttleOperatorKt$throttleFirst$1$1$emit$1.L$0 = null;
                throttleOperatorKt$throttleFirst$1$1$emit$1.J$0 = jCurrentTimeMillis;
                throttleOperatorKt$throttleFirst$1$1$emit$1.J$1 = j2;
                throttleOperatorKt$throttleFirst$1$1$emit$1.label = 1;
                if (this.d.emit(obj, throttleOperatorKt$throttleFirst$1$1$emit$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj2);
        ref$BooleanRef.element = true;
        return w.a;
    }
}
