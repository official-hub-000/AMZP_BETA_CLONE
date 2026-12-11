package androidx.paging;

import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ myobfuscated.Qk0.f b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;

    public g(Ref$ObjectRef ref$ObjectRef, myobfuscated.Qk0.f fVar, myobfuscated.p997gl0.h hVar) {
        this.a = ref$ObjectRef;
        this.b = fVar;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (r8 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0070, code lost:
    
        if (r8.emit(r9, r0) == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r8, myobfuscated.Gk0.b r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1$1
            if (r0 == 0) goto L13
            r0 = r9
            androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1$1 r0 = (androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1$1 r0 = new androidx.paging.FlowExtKt$simpleRunningReduce$1$invokeSuspend$$inlined$collect$1$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L41
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r9)
            goto L73
        L2a:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L32:
            java.lang.Object r8 = r0.L$1
            kotlin.jvm.internal.Ref$ObjectRef r8 = (kotlin.jvm.internal.Ref$ObjectRef) r8
            java.lang.Object r2 = r0.L$0
            androidx.paging.g r2 = (androidx.paging.g) r2
            kotlin.b.b(r9)
            r6 = r9
            r9 = r8
            r8 = r6
            goto L5d
        L41:
            kotlin.b.b(r9)
            kotlin.jvm.internal.Ref$ObjectRef r9 = r7.a
            T r2 = r9.element
            java.lang.Object r5 = myobfuscated.p2304z3.AbstractC5764k.a
            if (r2 != r5) goto L4e
        L4c:
            r2 = r7
            goto L5d
        L4e:
            r0.L$0 = r7
            r0.L$1 = r9
            r0.label = r4
            myobfuscated.Qk0.f r4 = r7.b
            java.lang.Object r8 = r4.invoke(r2, r8, r0)
            if (r8 != r1) goto L4c
            goto L72
        L5d:
            r9.element = r8
            myobfuscated.gl0.h r8 = r2.c
            kotlin.jvm.internal.Ref$ObjectRef r9 = r2.a
            T r9 = r9.element
            r2 = 0
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r8 = r8.emit(r9, r0)
            if (r8 != r1) goto L73
        L72:
            return r1
        L73:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.g.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
