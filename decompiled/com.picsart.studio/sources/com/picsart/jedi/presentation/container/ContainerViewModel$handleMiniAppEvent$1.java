package com.picsart.jedi.presentation.container;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1240kL.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.jedi.presentation.container.ContainerViewModel$handleMiniAppEvent$1", f = "ContainerViewModel.kt", l = {63, 65}, m = "invokeSuspend", v = 1)
final class ContainerViewModel$handleMiniAppEvent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1240kL.c $event;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContainerViewModel$handleMiniAppEvent$1(g gVar, myobfuscated.p1240kL.c cVar, myobfuscated.Gk0.b<? super ContainerViewModel$handleMiniAppEvent$1> bVar) {
        super(2, bVar);
        this.this$0 = gVar;
        this.$event = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ContainerViewModel$handleMiniAppEvent$1(this.this$0, this.$event, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ContainerViewModel$handleMiniAppEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0063, code lost:
    
        if (r1.emit(r5, r6) == r0) goto L22;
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
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            java.lang.Object r0 = r6.L$1
            java.lang.String r0 = (java.lang.String) r0
            java.lang.Object r0 = r6.L$0
            myobfuscated.aL.a r0 = (myobfuscated.p550aL.a) r0
            kotlin.b.b(r7)
            goto L66
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L20:
            kotlin.b.b(r7)
            goto L36
        L24:
            kotlin.b.b(r7)
            myobfuscated.kL.g r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.e
            myobfuscated.kL.c r1 = r6.$event
            r6.label = r3
            java.lang.Object r7 = r7.emit(r1, r6)
            if (r7 != r0) goto L36
            goto L65
        L36:
            myobfuscated.kL.c r7 = r6.$event
            myobfuscated.aL.c r7 = r7.a
            boolean r1 = r7 instanceof myobfuscated.p550aL.a
            r3 = 0
            if (r1 == 0) goto L42
            myobfuscated.aL.a r7 = (myobfuscated.p550aL.a) r7
            goto L43
        L42:
            r7 = r3
        L43:
            if (r7 == 0) goto L66
            myobfuscated.kL.g r1 = r6.this$0
            java.lang.String r4 = r7.b
            if (r4 == 0) goto L66
            kotlinx.coroutines.flow.H r1 = r1.g
            myobfuscated.iL.c r7 = r7.c
            kotlin.Pair r5 = new kotlin.Pair
            r5.<init>(r4, r7)
            r6.L$0 = r3
            r6.L$1 = r3
            r7 = 0
            r6.I$0 = r7
            r6.I$1 = r7
            r6.label = r2
            java.lang.Object r7 = r1.emit(r5, r6)
            if (r7 != r0) goto L66
        L65:
            return r0
        L66:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.presentation.container.ContainerViewModel$handleMiniAppEvent$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
