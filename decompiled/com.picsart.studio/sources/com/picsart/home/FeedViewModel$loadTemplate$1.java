package com.picsart.home;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedViewModel$loadTemplate$1", f = "FeedViewModel.kt", l = {252, 252}, m = "invokeSuspend", v = 1)
final class FeedViewModel$loadTemplate$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $templateId;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedViewModel$loadTemplate$1(i iVar, String str, myobfuscated.Gk0.b<? super FeedViewModel$loadTemplate$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$templateId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FeedViewModel$loadTemplate$1(this.this$0, this.$templateId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedViewModel$loadTemplate$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r1.emit((myobfuscated.MM.c) r5, r4) == r0) goto L15;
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
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r4.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r5)
            goto L47
        L14:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1c:
            kotlin.b.b(r5)
            goto L32
        L20:
            kotlin.b.b(r5)
            com.picsart.home.i r5 = r4.this$0
            com.picsart.chooser.template.domain.a r5 = r5.m
            java.lang.String r1 = r4.$templateId
            r4.label = r3
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L32
            goto L46
        L32:
            com.picsart.home.i r1 = r4.this$0
            myobfuscated.MM.c r5 = (myobfuscated.MM.c) r5
            kotlinx.coroutines.flow.H r1 = r1.B
            r3 = 0
            r4.L$0 = r3
            r3 = 0
            r4.I$0 = r3
            r4.label = r2
            java.lang.Object r5 = r1.emit(r5, r4)
            if (r5 != r0) goto L47
        L46:
            return r0
        L47:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.FeedViewModel$loadTemplate$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
