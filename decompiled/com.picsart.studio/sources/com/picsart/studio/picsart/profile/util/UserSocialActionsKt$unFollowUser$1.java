package com.picsart.studio.picsart.profile.util;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowUser$1", f = "UserSocialActions.kt", l = {370, 371}, m = "invokeSuspend", v = 1)
final class UserSocialActionsKt$unFollowUser$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $errorCallback;
    final /* synthetic */ boolean $noHardUpdateBroadcast;
    final /* synthetic */ myobfuscated.Qk0.c $successCallback;
    final /* synthetic */ long $userId;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$unFollowUser$1(long j, boolean z, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super UserSocialActionsKt$unFollowUser$1> bVar) {
        super(2, bVar);
        this.$userId = j;
        this.$noHardUpdateBroadcast = z;
        this.$successCallback = cVar;
        this.$errorCallback = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$unFollowUser$1(this.$userId, this.$noHardUpdateBroadcast, this.$successCallback, this.$errorCallback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserSocialActionsKt$unFollowUser$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (com.picsart.coroutine.a.e(r4, r12) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r12.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            java.lang.Object r0 = r12.L$0
            retrofit2.Response r0 = (retrofit2.Response) r0
            kotlin.b.b(r13)
            goto L50
        L15:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L1d:
            kotlin.b.b(r13)
            goto L34
        L21:
            kotlin.b.b(r13)
            com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowUser$1$response$1 r13 = new com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowUser$1$response$1
            long r5 = r12.$userId
            r13.<init>(r5, r2)
            r12.label = r4
            java.lang.Object r13 = com.picsart.studio.apiv3.user.b.c(r13, r12)
            if (r13 != r0) goto L34
            goto L4f
        L34:
            r7 = r13
            retrofit2.Response r7 = (retrofit2.Response) r7
            long r5 = r12.$userId
            boolean r8 = r12.$noHardUpdateBroadcast
            myobfuscated.Qk0.c r9 = r12.$successCallback
            myobfuscated.Qk0.c r10 = r12.$errorCallback
            myobfuscated.O30.q r4 = new myobfuscated.O30.q
            r11 = 1
            r4.<init>(r5, r7, r8, r9, r10, r11)
            r12.L$0 = r2
            r12.label = r3
            java.lang.Object r13 = com.picsart.coroutine.a.e(r4, r12)
            if (r13 != r0) goto L50
        L4f:
            return r0
        L50:
            myobfuscated.Ck0.w r13 = myobfuscated.Ck0.w.a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowUser$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
