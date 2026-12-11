package com.socialin.android.preference;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.HardCacheController$doAllChecks$2", f = "HardCacheController.kt", l = {47, 52}, m = "invokeSuspend", v = 1)
final class HardCacheController$doAllChecks$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $cachePath;
    final /* synthetic */ int $sizeInMb;
    float F$0;
    Object L$0;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HardCacheController$doAllChecks$2(i iVar, String str, int i, myobfuscated.Gk0.b<? super HardCacheController$doAllChecks$2> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$cachePath = str;
        this.$sizeInMb = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HardCacheController$doAllChecks$2(this.this$0, this.$cachePath, this.$sizeInMb, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HardCacheController$doAllChecks$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x006b, code lost:
    
        if (r6.this$0.e(r1 / 2, r4, r6) == r0) goto L17;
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
            if (r1 == 0) goto L20
            if (r1 == r2) goto L1c
            if (r1 != r3) goto L14
            java.lang.Object r0 = r6.L$0
            java.io.File r0 = (java.io.File) r0
            kotlin.b.b(r7)
            goto L6e
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            kotlin.b.b(r7)
            goto L30
        L20:
            kotlin.b.b(r7)
            com.socialin.android.preference.i r7 = r6.this$0
            java.lang.String r1 = r6.$cachePath
            r6.label = r2
            java.lang.Object r7 = com.socialin.android.preference.i.a(r7, r1, r6)
            if (r7 != r0) goto L30
            goto L6d
        L30:
            java.io.File r7 = new java.io.File
            java.lang.String r1 = r6.$cachePath
            r7.<init>(r1)
            com.socialin.android.preference.i r1 = r6.this$0
            r1.getClass()
            float r7 = com.socialin.android.preference.i.d(r7)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "HardCacheController cacheMbSize: "
            r1.<init>(r2)
            r1.append(r7)
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "HardCacheController"
            myobfuscated.KL.a.a(r2, r1)
            int r1 = r6.$sizeInMb
            float r2 = (float) r1
            int r2 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r2 <= 0) goto L6e
            com.socialin.android.preference.i r2 = r6.this$0
            int r1 = r1 / r3
            float r1 = (float) r1
            java.lang.String r4 = r6.$cachePath
            r5 = 0
            r6.L$0 = r5
            r6.F$0 = r7
            r6.label = r3
            java.lang.Object r7 = r2.e(r1, r4, r6)
            if (r7 != r0) goto L6e
        L6d:
            return r0
        L6e:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.preference.HardCacheController$doAllChecks$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
