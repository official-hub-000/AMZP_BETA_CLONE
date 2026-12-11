package androidx.paging;

import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ myobfuscated.Qk0.f b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;

    public h(Ref$ObjectRef ref$ObjectRef, myobfuscated.Qk0.f fVar, myobfuscated.p997gl0.h hVar) {
        this.a = ref$ObjectRef;
        this.b = fVar;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        if (r6.emit(r7, r0) == r1) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r6, myobfuscated.Gk0.b r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1$1
            if (r0 == 0) goto L13
            r0 = r7
            androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1$1 r0 = (androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1$1 r0 = new androidx.paging.FlowExtKt$simpleScan$1$invokeSuspend$$inlined$collect$1$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3e
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            kotlin.b.b(r7)
            goto L6e
        L2a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L32:
            java.lang.Object r6 = r0.L$1
            kotlin.jvm.internal.Ref$ObjectRef r6 = (kotlin.jvm.internal.Ref$ObjectRef) r6
            java.lang.Object r2 = r0.L$0
            androidx.paging.h r2 = (androidx.paging.h) r2
            kotlin.b.b(r7)
            goto L58
        L3e:
            kotlin.b.b(r7)
            kotlin.jvm.internal.Ref$ObjectRef r7 = r5.a
            T r2 = r7.element
            r0.L$0 = r5
            r0.L$1 = r7
            r0.label = r4
            myobfuscated.Qk0.f r4 = r5.b
            java.lang.Object r6 = r4.invoke(r2, r6, r0)
            if (r6 != r1) goto L54
            goto L6d
        L54:
            r2 = r7
            r7 = r6
            r6 = r2
            r2 = r5
        L58:
            r6.element = r7
            myobfuscated.gl0.h r6 = r2.c
            kotlin.jvm.internal.Ref$ObjectRef r7 = r2.a
            T r7 = r7.element
            r2 = 0
            r0.L$0 = r2
            r0.L$1 = r2
            r0.label = r3
            java.lang.Object r6 = r6.emit(r7, r0)
            if (r6 != r1) goto L6e
        L6d:
            return r1
        L6e:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.paging.h.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
