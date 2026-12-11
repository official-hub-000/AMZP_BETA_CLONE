package com.picsart.studio.picsart.profile.util;

import com.picsart.user.model.ViewerUser;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p766dR.i;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lretrofit2/Response;", "Lcom/picsart/user/model/ViewerUser;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1$response$1", f = "UserSocialActions.kt", l = {511, 514, 517}, m = "invokeSuspend", v = 1)
public final class UserSocialActionsKt$getUserInfo$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ i $requestParams;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserSocialActionsKt$getUserInfo$1$response$1(i iVar, myobfuscated.Gk0.b<? super UserSocialActionsKt$getUserInfo$1$response$1> bVar) {
        super(1, bVar);
        this.$requestParams = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new UserSocialActionsKt$getUserInfo$1$response$1(this.$requestParams, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<ViewerUser>> bVar) {
        return ((UserSocialActionsKt$getUserInfo$1$response$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r10 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0062, code lost:
    
        if (r10 == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0080, code lost:
    
        if (r10 == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r9.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L27
            if (r1 == r4) goto L23
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r9.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r10)
            goto L83
        L17:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1f:
            kotlin.b.b(r10)
            goto L65
        L23:
            kotlin.b.b(r10)
            goto L49
        L27:
            kotlin.b.b(r10)
            myobfuscated.dR.i r10 = r9.$requestParams
            long r5 = r10.a
            r7 = 0
            int r1 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r1 <= 0) goto L4c
            myobfuscated.Ck0.g r10 = com.picsart.studio.picsart.profile.util.e.e
            java.lang.Object r10 = r10.getValue()
            com.picsart.profile.service.GetUserApiService r10 = (com.picsart.profile.service.GetUserApiService) r10
            myobfuscated.dR.i r1 = r9.$requestParams
            long r1 = r1.a
            r9.label = r4
            java.lang.Object r10 = r10.getUserById(r1, r9)
            if (r10 != r0) goto L49
            goto L82
        L49:
            retrofit2.Response r10 = (retrofit2.Response) r10
            return r10
        L4c:
            java.lang.String r10 = r10.b
            int r10 = r10.length()
            if (r10 != 0) goto L68
            myobfuscated.Ck0.g r10 = com.picsart.studio.picsart.profile.util.e.e
            java.lang.Object r10 = r10.getValue()
            com.picsart.profile.service.GetUserApiService r10 = (com.picsart.profile.service.GetUserApiService) r10
            r9.label = r3
            java.lang.Object r10 = r10.getUser(r9)
            if (r10 != r0) goto L65
            goto L82
        L65:
            retrofit2.Response r10 = (retrofit2.Response) r10
            return r10
        L68:
            myobfuscated.dR.i r10 = r9.$requestParams
            java.lang.String r10 = r10.b
            myobfuscated.Ck0.g r1 = com.picsart.studio.picsart.profile.util.e.e
            java.lang.Object r1 = r1.getValue()
            com.picsart.profile.service.GetUserApiService r1 = (com.picsart.profile.service.GetUserApiService) r1
            r3 = 0
            r9.L$0 = r3
            r3 = 0
            r9.I$0 = r3
            r9.label = r2
            java.lang.Object r10 = r1.getUserByUsername(r10, r9)
            if (r10 != r0) goto L83
        L82:
            return r0
        L83:
            retrofit2.Response r10 = (retrofit2.Response) r10
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.picsart.profile.util.UserSocialActionsKt$getUserInfo$1$response$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
