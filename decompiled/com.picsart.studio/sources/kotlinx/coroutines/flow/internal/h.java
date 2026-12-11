package kotlinx.coroutines.flow.internal;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p927fl0.e a;
    public final /* synthetic */ int b;

    public h(myobfuscated.p927fl0.e eVar, int i) {
        this.a = eVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.X(r0) == r1) goto L21;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r6, myobfuscated.Gk0.b r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1$emit$1
            if (r0 == 0) goto L13
            r0 = r7
            kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1$emit$1 r0 = (kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1$emit$1 r0 = new kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1$1$emit$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r7)
            goto L56
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            kotlin.b.b(r7)
            goto L4d
        L38:
            kotlin.b.b(r7)
            myobfuscated.Dk0.y r7 = new myobfuscated.Dk0.y
            int r2 = r5.b
            r7.<init>(r2, r6)
            r0.label = r4
            myobfuscated.fl0.e r6 = r5.a
            java.lang.Object r6 = r6.d(r7, r0)
            if (r6 != r1) goto L4d
            goto L55
        L4d:
            r0.label = r3
            java.lang.Object r6 = myobfuscated.p791dl0.AbstractC4256m.X(r0)
            if (r6 != r1) goto L56
        L55:
            return r1
        L56:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.internal.h.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
