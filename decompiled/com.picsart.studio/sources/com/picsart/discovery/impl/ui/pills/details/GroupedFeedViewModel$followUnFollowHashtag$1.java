package com.picsart.discovery.impl.ui.pills.details;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.VT.D;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$followUnFollowHashtag$1", f = "GroupedFeedViewModel.kt", l = {71, 71}, m = "invokeSuspend", v = 1)
final class GroupedFeedViewModel$followUnFollowHashtag$1 extends SuspendLambda implements e {
    final /* synthetic */ D $hashtagData;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupedFeedViewModel$followUnFollowHashtag$1(c cVar, D d, myobfuscated.Gk0.b<? super GroupedFeedViewModel$followUnFollowHashtag$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$hashtagData = d;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GroupedFeedViewModel$followUnFollowHashtag$1(this.this$0, this.$hashtagData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GroupedFeedViewModel$followUnFollowHashtag$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r5).collect(myobfuscated.p1788rx.i.a, r4) == r0) goto L15;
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
            goto L3b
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
            com.picsart.discovery.impl.ui.pills.details.c r5 = r4.this$0
            myobfuscated.VT.x0 r5 = r5.f
            myobfuscated.VT.D r1 = r4.$hashtagData
            r4.label = r3
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L2e
            goto L3a
        L2e:
            myobfuscated.gl0.g r5 = (myobfuscated.p997gl0.InterfaceC4378g) r5
            r4.label = r2
            myobfuscated.rx.i r1 = myobfuscated.p1788rx.i.a
            java.lang.Object r5 = r5.collect(r1, r4)
            if (r5 != r0) goto L3b
        L3a:
            return r0
        L3b:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.discovery.impl.ui.pills.details.GroupedFeedViewModel$followUnFollowHashtag$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
