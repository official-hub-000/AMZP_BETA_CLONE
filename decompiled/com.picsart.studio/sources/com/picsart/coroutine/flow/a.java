package com.picsart.coroutine.flow;

import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ AtomicReference a;
    public final /* synthetic */ h b;
    public final /* synthetic */ f c;

    public a(AtomicReference atomicReference, h hVar, f fVar) {
        this.a = atomicReference;
        this.b = hVar;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if (r2.emit(r9, r0) == r1) goto L24;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, myobfuscated.Gk0.b r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1$2$emit$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1$2$emit$1 r0 = (com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1$2$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1$2$emit$1 r0 = new com.picsart.coroutine.flow.FlowChannelExtKt$withLatestFrom$1$1$2$emit$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L33
            if (r2 != r3) goto L2b
            kotlin.b.b(r9)
            goto L70
        L2b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L33:
            int r8 = r0.I$0
            java.lang.Object r2 = r0.L$2
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            kotlin.b.b(r9)
            goto L5f
        L3d:
            kotlin.b.b(r9)
            java.util.concurrent.atomic.AtomicReference r9 = r7.a
            java.lang.Object r9 = r9.get()
            if (r9 == 0) goto L70
            r0.L$0 = r5
            r0.L$1 = r5
            myobfuscated.gl0.h r2 = r7.b
            r0.L$2 = r2
            r6 = 0
            r0.I$0 = r6
            r0.label = r4
            myobfuscated.Qk0.f r4 = r7.c
            java.lang.Object r9 = r4.invoke(r8, r9, r0)
            if (r9 != r1) goto L5e
            goto L6f
        L5e:
            r8 = r6
        L5f:
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.I$0 = r8
            r0.label = r3
            java.lang.Object r8 = r2.emit(r9, r0)
            if (r8 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.coroutine.flow.a.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
