package com.picsart.subscription.tiervideo;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.U0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/a4;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.tiervideo.SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1", f = "SubscriptionReminderHalfScreenRepoImpl.kt", l = {26, 40}, m = "invokeSuspend", v = 1)
final class SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1 extends SuspendLambda implements e {
    final /* synthetic */ U0 $offerScreensResolverParams;
    final /* synthetic */ String $touchPoint;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1(b bVar, String str, U0 u0, myobfuscated.Gk0.b<? super SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$touchPoint = str;
        this.$offerScreensResolverParams = u0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1 subscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1 = new SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1(this.this$0, this.$touchPoint, this.$offerScreensResolverParams, bVar);
        subscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1.L$0 = obj;
        return subscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d7, code lost:
    
        if (r0.emit(r5, r14) == r1) goto L47;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.tiervideo.SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
