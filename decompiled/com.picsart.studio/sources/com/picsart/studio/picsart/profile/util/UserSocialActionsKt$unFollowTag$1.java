package com.picsart.studio.picsart.profile.util;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowTag$1", f = "UserSocialActions.kt", l = {413, 416}, m = "invokeSuspend", v = 1)
final class UserSocialActionsKt$unFollowTag$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $errorCallback;
    final /* synthetic */ myobfuscated.Qk0.c $successCallback;
    final /* synthetic */ String $tagName;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$unFollowTag$1(String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super UserSocialActionsKt$unFollowTag$1> bVar) {
        super(2, bVar);
        this.$tagName = str;
        this.$successCallback = cVar;
        this.$errorCallback = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$unFollowTag$1(this.$tagName, this.$successCallback, this.$errorCallback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserSocialActionsKt$unFollowTag$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (com.picsart.coroutine.a.e(r4, r10) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            java.lang.Object r0 = r10.L$0
            retrofit2.Response r0 = (retrofit2.Response) r0
            kotlin.b.b(r11)
            goto L4e
        L15:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1d:
            kotlin.b.b(r11)
            goto L34
        L21:
            kotlin.b.b(r11)
            com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowTag$1$response$1 r11 = new com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowTag$1$response$1
            java.lang.String r1 = r10.$tagName
            r11.<init>(r1, r2)
            r10.label = r4
            java.lang.Object r11 = com.picsart.studio.apiv3.user.b.c(r11, r10)
            if (r11 != r0) goto L34
            goto L4d
        L34:
            r6 = r11
            retrofit2.Response r6 = (retrofit2.Response) r6
            java.lang.String r5 = r10.$tagName
            myobfuscated.Qk0.c r7 = r10.$successCallback
            myobfuscated.Qk0.c r8 = r10.$errorCallback
            myobfuscated.O30.p r4 = new myobfuscated.O30.p
            r9 = 1
            r4.<init>(r5, r6, r7, r8, r9)
            r10.L$0 = r2
            r10.label = r3
            java.lang.Object r11 = com.picsart.coroutine.a.e(r4, r10)
            if (r11 != r0) goto L4e
        L4d:
            return r0
        L4e:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.picsart.profile.util.UserSocialActionsKt$unFollowTag$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
