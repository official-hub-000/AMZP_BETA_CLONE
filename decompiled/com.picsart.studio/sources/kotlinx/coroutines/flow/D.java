package kotlinx.coroutines.flow;

/* JADX INFO: loaded from: classes3.dex */
public final class D implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ Object b;

    public D(myobfuscated.Qk0.e eVar, myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if (r6.emit(r2, r0) == r1) goto L22;
     */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r6, myobfuscated.Gk0.b r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2$1
            if (r0 == 0) goto L13
            r0 = r7
            kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2$1 r0 = (kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2$1 r0 = new kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r7)
            goto L62
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            java.lang.Object r6 = r0.L$1
            myobfuscated.gl0.h r6 = (myobfuscated.p997gl0.h) r6
            java.lang.Object r2 = r0.L$0
            kotlin.b.b(r7)
            goto L54
        L3e:
            kotlin.b.b(r7)
            r0.L$0 = r6
            myobfuscated.gl0.h r7 = r5.a
            r0.L$1 = r7
            r0.label = r4
            java.lang.Object r2 = r5.b
            java.lang.Object r2 = r2.invoke(r6, r0)
            if (r2 != r1) goto L52
            goto L61
        L52:
            r2 = r6
            r6 = r7
        L54:
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r7
            r0.label = r3
            java.lang.Object r6 = r6.emit(r2, r0)
            if (r6 != r1) goto L62
        L61:
            return r1
        L62:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.D.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
