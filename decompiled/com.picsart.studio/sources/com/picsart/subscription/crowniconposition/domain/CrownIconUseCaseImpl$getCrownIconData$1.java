package com.picsart.subscription.crowniconposition.domain;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/K;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.crowniconposition.domain.CrownIconUseCaseImpl$getCrownIconData$1", f = "CrownIconUseCaseImpl.kt", l = {25, 26}, m = "invokeSuspend", v = 1)
final class CrownIconUseCaseImpl$getCrownIconData$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CrownIconUseCaseImpl$getCrownIconData$1(a aVar, b<? super CrownIconUseCaseImpl$getCrownIconData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        CrownIconUseCaseImpl$getCrownIconData$1 crownIconUseCaseImpl$getCrownIconData$1 = new CrownIconUseCaseImpl$getCrownIconData$1(this.this$0, bVar);
        crownIconUseCaseImpl$getCrownIconData$1.L$0 = obj;
        return crownIconUseCaseImpl$getCrownIconData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((CrownIconUseCaseImpl$getCrownIconData$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if (r0.emit(r6, r5) == r1) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r0 = r5.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r5.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L28
            if (r2 == r4) goto L24
            if (r2 != r3) goto L1c
            java.lang.Object r0 = r5.L$2
            myobfuscated.l60.K r0 = (myobfuscated.p1298l60.K) r0
            java.lang.Object r0 = r5.L$1
            myobfuscated.l60.K r0 = (myobfuscated.p1298l60.K) r0
            kotlin.b.b(r6)
            goto L5d
        L1c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L24:
            kotlin.b.b(r6)
            goto L46
        L28:
            kotlin.b.b(r6)
            com.picsart.subscription.crowniconposition.domain.a r6 = r5.this$0
            com.picsart.subscription.crowniconposition.data.a r2 = r6.a
            myobfuscated.nP.s r6 = r6.b
            com.picsart.payment.impl.subscription.data.d r6 = (com.picsart.payment.impl.subscription.data.d) r6
            myobfuscated.bP.a r6 = r6.h()
            myobfuscated.gl0.g r6 = r2.a(r6)
            r5.L$0 = r0
            r5.label = r4
            java.lang.Object r6 = kotlinx.coroutines.flow.AbstractC2948h.v(r6, r5)
            if (r6 != r1) goto L46
            goto L5c
        L46:
            myobfuscated.l60.K r6 = (myobfuscated.p1298l60.K) r6
            if (r6 == 0) goto L5d
            r2 = 0
            r5.L$0 = r2
            r5.L$1 = r2
            r5.L$2 = r2
            r2 = 0
            r5.I$0 = r2
            r5.label = r3
            java.lang.Object r6 = r0.emit(r6, r5)
            if (r6 != r1) goto L5d
        L5c:
            return r1
        L5d:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.crowniconposition.domain.CrownIconUseCaseImpl$getCrownIconData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
