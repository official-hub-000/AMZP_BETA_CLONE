package com.picsart.editor.data.service.resource;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.JA.d;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.service.resource.BucketResourceServiceImpl$ensureBucketLimits$2", f = "BucketResourceServiceImpl.kt", l = {34, 46}, m = "invokeSuspend", v = 1)
final class BucketResourceServiceImpl$ensureBucketLimits$2 extends SuspendLambda implements e {
    final /* synthetic */ d $bucket;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BucketResourceServiceImpl$ensureBucketLimits$2(a aVar, d dVar, b<? super BucketResourceServiceImpl$ensureBucketLimits$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$bucket = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new BucketResourceServiceImpl$ensureBucketLimits$2(this.this$0, this.$bucket, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((BucketResourceServiceImpl$ensureBucketLimits$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a6, code lost:
    
        if (r11 == r0) goto L25;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L25
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            java.lang.Object r0 = r10.L$1
            java.util.List r0 = (java.util.List) r0
            java.lang.Object r0 = r10.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r11)
            goto La9
        L19:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L21:
            kotlin.b.b(r11)
            goto L35
        L25:
            kotlin.b.b(r11)
            com.picsart.editor.data.service.resource.a r11 = r10.this$0
            myobfuscated.ml0.f r11 = r11.c
            r10.label = r3
            java.lang.Object r11 = r11.c(r10)
            if (r11 != r0) goto L35
            goto La8
        L35:
            com.picsart.editor.data.service.resource.a r11 = r10.this$0
            myobfuscated.JA.d r1 = r10.$bucket
            java.io.File r11 = r11.b(r1)
            myobfuscated.JA.d r1 = r10.$bucket
            myobfuscated.JA.b r1 = r1.b
            java.util.List r11 = r1.g(r11)
            if (r11 == 0) goto Lae
            r1 = r11
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            r4 = 0
            if (r1 != 0) goto L52
            goto L53
        L52:
            r11 = r4
        L53:
            if (r11 == 0) goto Lae
            myobfuscated.JA.d r1 = r10.$bucket
            com.picsart.editor.data.service.resource.a r5 = r10.this$0
            java.lang.String r6 = r1.a
            java.lang.String r7 = "replay"
            boolean r6 = r6.equals(r7)
            r7 = 0
            if (r6 == 0) goto L87
            java.lang.String r1 = r1.a
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r8 = "bucket"
            r6.<init>(r8, r1)
            java.lang.String r1 = r11.toString()
            kotlin.Pair r8 = new kotlin.Pair
            java.lang.String r9 = "filesOutsideLimit"
            r8.<init>(r9, r1)
            kotlin.Pair[] r1 = new kotlin.Pair[r2]
            r1[r7] = r6
            r1[r3] = r8
            java.util.Map r1 = kotlin.collections.a.g(r1)
            java.lang.String r3 = "ensureBucketLimits"
            myobfuscated.CW.a.a(r3, r1)
        L87:
            myobfuscated.kD.a r1 = r5.b
            java.util.Collection r11 = (java.util.Collection) r11
            java.io.File[] r3 = new java.io.File[r7]
            java.lang.Object[] r11 = r11.toArray(r3)
            java.io.File[] r11 = (java.io.File[]) r11
            int r3 = r11.length
            java.lang.Object[] r11 = java.util.Arrays.copyOf(r11, r3)
            java.io.File[] r11 = (java.io.File[]) r11
            r10.L$0 = r4
            r10.L$1 = r4
            r10.I$0 = r7
            r10.label = r2
            java.lang.Object r11 = r1.i(r11, r10)
            if (r11 != r0) goto La9
        La8:
            return r0
        La9:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            r11.getClass()
        Lae:
            com.picsart.editor.data.service.resource.a r11 = r10.this$0
            myobfuscated.ml0.f r11 = r11.c
            r11.f()
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.resource.BucketResourceServiceImpl$ensureBucketLimits$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
