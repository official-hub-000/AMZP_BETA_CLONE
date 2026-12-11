package com.picsart.discovery.impl.ui.pills.details;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.W0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$followUnFollowUser$1", f = "GroupedFeedViewModel.kt", l = {84, 84}, m = "invokeSuspend", v = 1)
final class GroupedFeedViewModel$followUnFollowUser$1 extends SuspendLambda implements e {
    final /* synthetic */ W0 $userFollowParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupedFeedViewModel$followUnFollowUser$1(c cVar, W0 w0, myobfuscated.Gk0.b<? super GroupedFeedViewModel$followUnFollowUser$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$userFollowParams = w0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GroupedFeedViewModel$followUnFollowUser$1(this.this$0, this.$userFollowParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GroupedFeedViewModel$followUnFollowUser$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r6).collect(r1, r5) == r0) goto L15;
     */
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
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L41
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L2e
        L1c:
            kotlin.b.b(r6)
            com.picsart.discovery.impl.ui.pills.details.c r6 = r5.this$0
            myobfuscated.VT.x0 r6 = r6.g
            myobfuscated.VT.W0 r1 = r5.$userFollowParams
            r5.label = r3
            java.lang.Object r6 = r6.a(r1, r5)
            if (r6 != r0) goto L2e
            goto L40
        L2e:
            myobfuscated.gl0.g r6 = (myobfuscated.p997gl0.InterfaceC4378g) r6
            myobfuscated.rx.j r1 = new myobfuscated.rx.j
            com.picsart.discovery.impl.ui.pills.details.c r3 = r5.this$0
            r4 = 0
            r1.<init>(r3, r4)
            r5.label = r2
            java.lang.Object r6 = r6.collect(r1, r5)
            if (r6 != r0) goto L41
        L40:
            return r0
        L41:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$followUnFollowUser$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
