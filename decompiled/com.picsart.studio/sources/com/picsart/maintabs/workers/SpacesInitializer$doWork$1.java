package com.picsart.maintabs.workers;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.SpacesInitializer$doWork$1", f = "SpacesInitializer.kt", l = {24, 26}, m = "invokeSuspend", v = 1)
final class SpacesInitializer$doWork$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int I$0;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesInitializer$doWork$1(j jVar, myobfuscated.Gk0.b<? super SpacesInitializer$doWork$1> bVar) {
        super(2, bVar);
        this.this$0 = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SpacesInitializer$doWork$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SpacesInitializer$doWork$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0054, code lost:
    
        if (((com.picsart.spaces.impl.di.a) r5).d(r4) == r0) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L57
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L2e
        L1c:
            kotlin.b.b(r5)
            com.picsart.maintabs.workers.j r5 = r4.this$0
            myobfuscated.gN.f r5 = r5.b
            r4.label = r3
            com.picsart.spaces.impl.miniapp.spacespage.data.remote.a r5 = (com.picsart.spaces.impl.miniapp.spacespage.data.remote.a) r5
            java.lang.Object r5 = r5.c(r4)
            if (r5 != r0) goto L2e
            goto L56
        L2e:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 != 0) goto L44
            com.picsart.maintabs.workers.j r5 = r4.this$0
            myobfuscated.OU.m r5 = r5.a
            com.picsart.spaces.impl.di.a r5 = (com.picsart.spaces.impl.di.a) r5
            boolean r5 = r5.a()
            if (r5 == 0) goto L43
            goto L44
        L43:
            r3 = 0
        L44:
            if (r3 == 0) goto L57
            com.picsart.maintabs.workers.j r5 = r4.this$0
            myobfuscated.OU.m r5 = r5.a
            r4.I$0 = r3
            r4.label = r2
            com.picsart.spaces.impl.di.a r5 = (com.picsart.spaces.impl.di.a) r5
            java.lang.Object r5 = r5.d(r4)
            if (r5 != r0) goto L57
        L56:
            return r0
        L57:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.maintabs.workers.SpacesInitializer$doWork$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
