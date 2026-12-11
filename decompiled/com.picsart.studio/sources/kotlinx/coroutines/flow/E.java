package kotlinx.coroutines.flow;

import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class E implements InterfaceC4378g {
    public final /* synthetic */ Boolean[] a;
    public final /* synthetic */ myobfuscated.CR.a b;
    public final /* synthetic */ myobfuscated.Qk0.f c;

    public E(Object obj, myobfuscated.CR.a aVar, myobfuscated.Qk0.f fVar) {
        this.a = (Boolean[]) obj;
        this.b = aVar;
        this.c = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0072, code lost:
    
        if (r8.collect(r5, r0) == r1) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Boolean[], java.lang.Object] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(myobfuscated.p997gl0.h r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1
            if (r0 == 0) goto L13
            r0 = r8
            kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1 r0 = (kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1 r0 = new kotlinx.coroutines.flow.FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L42
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r8)
            goto L75
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            java.lang.Object r7 = r0.L$2
            kotlin.jvm.internal.Ref$ObjectRef r7 = (kotlin.jvm.internal.Ref$ObjectRef) r7
            java.lang.Object r2 = r0.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r4 = r0.L$0
            kotlinx.coroutines.flow.E r4 = (kotlinx.coroutines.flow.E) r4
            kotlin.b.b(r8)
            goto L5c
        L42:
            kotlin.jvm.internal.Ref$ObjectRef r8 = myobfuscated.GR.c.x(r8)
            java.lang.Boolean[] r2 = r6.a
            r8.element = r2
            r0.L$0 = r6
            r0.L$1 = r7
            r0.L$2 = r8
            r0.label = r4
            java.lang.Object r2 = r7.emit(r2, r0)
            if (r2 != r1) goto L59
            goto L74
        L59:
            r4 = r6
            r2 = r7
            r7 = r8
        L5c:
            myobfuscated.CR.a r8 = r4.b
            kotlinx.coroutines.flow.F r5 = new kotlinx.coroutines.flow.F
            myobfuscated.Qk0.f r4 = r4.c
            r5.<init>(r7, r4, r2)
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r7
            r0.L$2 = r7
            r0.label = r3
            java.lang.Object r7 = r8.collect(r5, r0)
            if (r7 != r1) goto L75
        L74:
            return r1
        L75:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.E.collect(myobfuscated.gl0.h, myobfuscated.Gk0.b):java.lang.Object");
    }
}
