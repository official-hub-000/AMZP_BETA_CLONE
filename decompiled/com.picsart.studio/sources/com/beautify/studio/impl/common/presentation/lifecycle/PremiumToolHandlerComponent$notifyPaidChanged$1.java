package com.beautify.studio.impl.common.presentation.lifecycle;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$notifyPaidChanged$1", f = "PremiumToolHandlerComponent.kt", l = {169, 173, 176}, m = "invokeSuspend", v = 1)
final class PremiumToolHandlerComponent$notifyPaidChanged$1 extends SuspendLambda implements e {
    boolean Z$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumToolHandlerComponent$notifyPaidChanged$1(b bVar, myobfuscated.Gk0.b<? super PremiumToolHandlerComponent$notifyPaidChanged$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumToolHandlerComponent$notifyPaidChanged$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumToolHandlerComponent$notifyPaidChanged$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if (r6 == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0061, code lost:
    
        if (r6 == r0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (((com.picsart.editor.screenshot.a) r1).d(r6, r5) == r0) goto L24;
     */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.Map] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 == r3) goto L1b
            if (r1 != r2) goto L13
            kotlin.b.b(r6)
            goto L7d
        L13:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1b:
            kotlin.b.b(r6)
            goto L64
        L1f:
            kotlin.b.b(r6)
            goto L45
        L23:
            kotlin.b.b(r6)
            com.beautify.studio.impl.common.presentation.lifecycle.b r6 = r5.this$0
            java.lang.Object r6 = r6.x
            java.util.Set r6 = r6.keySet()
            com.beautify.studio.impl.common.presentation.lifecycle.b r1 = r5.this$0
            myobfuscated.s8.v r1 = r1.h
            boolean r6 = r6.contains(r1)
            if (r6 == 0) goto L4c
            com.beautify.studio.impl.common.presentation.lifecycle.b r6 = r5.this$0
            myobfuscated.s8.v r1 = r6.h
            r5.label = r4
            java.lang.Object r6 = com.beautify.studio.impl.common.presentation.lifecycle.b.q(r6, r1, r5)
            if (r6 != r0) goto L45
            goto L7c
        L45:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            goto L6a
        L4c:
            com.beautify.studio.impl.common.presentation.lifecycle.b r6 = r5.this$0
            myobfuscated.FX.r r6 = r6.k
            com.beautify.studio.impl.common.PremiumToolHandlerType r1 = com.beautify.studio.impl.common.PremiumToolHandlerType.MAIN
            myobfuscated.b6.v r6 = r6.a(r1)
            com.beautify.studio.impl.common.presentation.lifecycle.b r1 = r5.this$0
            myobfuscated.s8.v r1 = r1.h
            r5.label = r3
            r3 = 0
            java.lang.Object r6 = r6.b(r1, r3, r5)
            if (r6 != r0) goto L64
            goto L7c
        L64:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
        L6a:
            com.beautify.studio.impl.common.presentation.lifecycle.b r1 = r5.this$0
            r1.r = r6
            myobfuscated.NB.a r1 = r1.w
            r5.Z$0 = r6
            r5.label = r2
            com.picsart.editor.screenshot.a r1 = (com.picsart.editor.screenshot.a) r1
            java.lang.Object r6 = r1.d(r6, r5)
            if (r6 != r0) goto L7d
        L7c:
            return r0
        L7d:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.common.presentation.lifecycle.PremiumToolHandlerComponent$notifyPaidChanged$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
