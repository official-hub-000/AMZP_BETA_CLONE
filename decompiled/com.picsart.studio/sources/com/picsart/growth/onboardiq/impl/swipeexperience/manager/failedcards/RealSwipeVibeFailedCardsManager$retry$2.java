package com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/growth/onboardiq/impl/swipeexperience/manager/failedcards/RetryOutcome;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.RealSwipeVibeFailedCardsManager$retry$2", f = "RealSwipeVibeFailedCardsManager.kt", l = {52, 54, 58}, m = "invokeSuspend", v = 1)
final class RealSwipeVibeFailedCardsManager$retry$2 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSwipeVibeFailedCardsManager$retry$2(a aVar, b<? super RealSwipeVibeFailedCardsManager$retry$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSwipeVibeFailedCardsManager$retry$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super RetryOutcome> bVar) {
        return ((RealSwipeVibeFailedCardsManager$retry$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a6, code lost:
    
        if (r10 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ba, code lost:
    
        if (r10 == r0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d1, code lost:
    
        if (r10.b(r9) == r0) goto L34;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.RealSwipeVibeFailedCardsManager$retry$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
