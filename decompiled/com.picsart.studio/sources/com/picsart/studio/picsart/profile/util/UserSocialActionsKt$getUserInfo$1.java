package com.picsart.studio.picsart.profile.util;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p766dR.i;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1", f = "UserSocialActions.kt", l = {IronSourceError.ERROR_CODE_INIT_FAILED, 521}, m = "invokeSuspend", v = 1)
final class UserSocialActionsKt$getUserInfo$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.a $errorCallback;
    final /* synthetic */ i $requestParams;
    final /* synthetic */ myobfuscated.Qk0.c $successCallback;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$getUserInfo$1(i iVar, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super UserSocialActionsKt$getUserInfo$1> bVar) {
        super(2, bVar);
        this.$requestParams = iVar;
        this.$errorCallback = aVar;
        this.$successCallback = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$getUserInfo$1(this.$requestParams, this.$errorCallback, this.$successCallback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserSocialActionsKt$getUserInfo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (com.picsart.coroutine.a.e(r5, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            java.lang.Object r0 = r7.L$0
            retrofit2.Response r0 = (retrofit2.Response) r0
            kotlin.b.b(r8)
            goto L4b
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            kotlin.b.b(r8)
            goto L34
        L21:
            kotlin.b.b(r8)
            com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1$response$1 r8 = new com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1$response$1
            myobfuscated.dR.i r1 = r7.$requestParams
            r8.<init>(r1, r2)
            r7.label = r4
            java.lang.Object r8 = com.picsart.studio.apiv3.user.b.c(r8, r7)
            if (r8 != r0) goto L34
            goto L4a
        L34:
            retrofit2.Response r8 = (retrofit2.Response) r8
            myobfuscated.Qk0.a r1 = r7.$errorCallback
            myobfuscated.Qk0.c r4 = r7.$successCallback
            myobfuscated.O30.r r5 = new myobfuscated.O30.r
            r6 = 1
            r5.<init>(r8, r1, r4, r6)
            r7.L$0 = r2
            r7.label = r3
            java.lang.Object r8 = com.picsart.coroutine.a.e(r5, r7)
            if (r8 != r0) goto L4b
        L4a:
            return r0
        L4b:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
