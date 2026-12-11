package com.picsart.notifications.impl.usecase;

import com.picsart.notifications.impl.model.TabType;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1613pN.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/pN/q;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/pN/q;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.notifications.impl.usecase.LoadNotificationsUseCaseImpl$loadNotifications$2", f = "LoadNotificationsUseCaseImpl.kt", l = {29, 30}, m = "invokeSuspend", v = 1)
final class LoadNotificationsUseCaseImpl$loadNotifications$2 extends SuspendLambda implements e {
    final /* synthetic */ TabType $tabType;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadNotificationsUseCaseImpl$loadNotifications$2(a aVar, TabType tabType, myobfuscated.Gk0.b<? super LoadNotificationsUseCaseImpl$loadNotifications$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$tabType = tabType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LoadNotificationsUseCaseImpl$loadNotifications$2(this.this$0, this.$tabType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super q> bVar) {
        return ((LoadNotificationsUseCaseImpl$loadNotifications$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
    
        if (r5 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004d, code lost:
    
        if (r5 == r0) goto L19;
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
            goto L50
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L3e
        L1c:
            kotlin.b.b(r5)
            com.picsart.notifications.impl.usecase.a r5 = r4.this$0
            com.picsart.notifications.impl.model.TabType r1 = r4.$tabType
            r5.getClass()
            com.picsart.notifications.impl.model.TabType r5 = com.picsart.notifications.impl.model.TabType.LATEST_UPDATES
            if (r1 != r5) goto L41
            com.picsart.notifications.impl.usecase.a r5 = r4.this$0
            myobfuscated.Ck0.g r5 = r5.b
            java.lang.Object r5 = r5.getValue()
            com.picsart.notifications.impl.repo.a r5 = (com.picsart.notifications.impl.repo.a) r5
            r4.label = r3
            r1 = 0
            java.lang.Object r5 = r5.c(r1, r4)
            if (r5 != r0) goto L3e
            goto L4f
        L3e:
            myobfuscated.pN.q r5 = (myobfuscated.p1613pN.q) r5
            return r5
        L41:
            com.picsart.notifications.impl.usecase.a r5 = r4.this$0
            com.picsart.notifications.impl.repo.c r5 = r5.a
            com.picsart.notifications.impl.model.TabType r1 = r4.$tabType
            r4.label = r2
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L50
        L4f:
            return r0
        L50:
            myobfuscated.pN.q r5 = (myobfuscated.p1613pN.q) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.notifications.impl.usecase.LoadNotificationsUseCaseImpl$loadNotifications$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
