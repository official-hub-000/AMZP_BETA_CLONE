package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.MipmappingHandler$handleMipmapping$2", f = "BaseUseCase.kt", l = {442, 443, 444}, m = "invokeSuspend", v = 1)
final class MipmappingHandler$handleMipmapping$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ long $delay;
    int label;
    final /* synthetic */ l this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MipmappingHandler$handleMipmapping$2(l lVar, long j, myobfuscated.Gk0.b<? super MipmappingHandler$handleMipmapping$2> bVar) {
        super(2, bVar);
        this.this$0 = lVar;
        this.$delay = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MipmappingHandler$handleMipmapping$2(this.this$0, this.$delay, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MipmappingHandler$handleMipmapping$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r1.b(r3, r7) == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r8)
            goto L57
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            kotlin.b.b(r8)
            goto L44
        L1f:
            kotlin.b.b(r8)
            goto L39
        L23:
            kotlin.b.b(r8)
            com.picsart.effect.core.l r8 = r7.this$0
            com.picsart.effect.core.repo.k r1 = r8.a
            myobfuscated.FC.h0 r5 = new myobfuscated.FC.h0
            r6 = 2
            r5.<init>(r8, r6)
            r7.label = r4
            java.lang.Object r8 = r1.b(r5, r7)
            if (r8 != r0) goto L39
            goto L56
        L39:
            long r4 = r7.$delay
            r7.label = r3
            java.lang.Object r8 = kotlinx.coroutines.b.j(r4, r7)
            if (r8 != r0) goto L44
            goto L56
        L44:
            com.picsart.effect.core.l r8 = r7.this$0
            com.picsart.effect.core.repo.k r1 = r8.a
            myobfuscated.FC.h0 r3 = new myobfuscated.FC.h0
            r4 = 3
            r3.<init>(r8, r4)
            r7.label = r2
            java.lang.Object r8 = r1.b(r3, r7)
            if (r8 != r0) goto L57
        L56:
            return r0
        L57:
            com.picsart.effect.core.l r8 = r7.this$0
            myobfuscated.Qk0.a r8 = r8.d
            if (r8 == 0) goto L60
            r8.invoke()
        L60:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.MipmappingHandler$handleMipmapping$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
