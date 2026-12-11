package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.ApplyAndSaveApi$applyAction$1", f = "ApplyAndSaveApi.kt", l = {38, 42}, m = "invokeSuspend", v = 1)
final class ApplyAndSaveApi$applyAction$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Object $optionalData;
    final /* synthetic */ myobfuscated.BQ.h $resultRXVirtualImageARGB8;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ApplyAndSaveApi$applyAction$1(a aVar, myobfuscated.BQ.h hVar, Object obj, myobfuscated.Gk0.b<? super ApplyAndSaveApi$applyAction$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$resultRXVirtualImageARGB8 = hVar;
        this.$optionalData = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ApplyAndSaveApi$applyAction$1(this.this$0, this.$resultRXVirtualImageARGB8, this.$optionalData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ApplyAndSaveApi$applyAction$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (com.picsart.effect.core.a.a(r7, r1, r4, r5, r6) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r1.g(r7, r6) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L22
            if (r1 == r2) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r0 = r6.L$0
            java.lang.Throwable r0 = (java.lang.Throwable) r0
            kotlin.b.b(r7)
            goto L53
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            kotlin.b.b(r7)     // Catch: java.lang.Throwable -> L20
            goto L53
        L20:
            r7 = move-exception
            goto L36
        L22:
            kotlin.b.b(r7)
            com.picsart.effect.core.a r7 = r6.this$0     // Catch: java.lang.Throwable -> L20
            com.picsart.effect.core.q r1 = r7.a     // Catch: java.lang.Throwable -> L20
            myobfuscated.BQ.h r4 = r6.$resultRXVirtualImageARGB8     // Catch: java.lang.Throwable -> L20
            java.lang.Object r5 = r6.$optionalData     // Catch: java.lang.Throwable -> L20
            r6.label = r2     // Catch: java.lang.Throwable -> L20
            java.lang.Object r7 = com.picsart.effect.core.a.a(r7, r1, r4, r5, r6)     // Catch: java.lang.Throwable -> L20
            if (r7 != r0) goto L53
            goto L52
        L36:
            java.lang.String r1 = "ApplyAndSaveApi: "
            r2 = 0
            myobfuscated.KL.a.d(r1, r2, r7)
            com.picsart.effect.core.a r1 = r6.this$0
            com.picsart.effect.core.q r1 = r1.a
            r4 = 0
            com.picsart.effect.core.q.h(r1, r4)
            com.picsart.effect.core.a r1 = r6.this$0
            com.picsart.effect.core.q r1 = r1.a
            r6.L$0 = r2
            r6.label = r3
            java.lang.Object r7 = r1.g(r7, r6)
            if (r7 != r0) goto L53
        L52:
            return r0
        L53:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.ApplyAndSaveApi$applyAction$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
