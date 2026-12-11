package com.picsart.userProjects.internal.shareLink.manager.publiclink;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/userProjects/internal/shareLink/manager/publiclink/PublicLinkData;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.manager.publiclink.RealPublicLinkManager$getPublicInvitationDataByRole$2", f = "RealPublicLinkManager.kt", l = {70, TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER, 79}, m = "invokeSuspend", v = 1)
final class RealPublicLinkManager$getPublicInvitationDataByRole$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileUid;
    final /* synthetic */ RoleResponse.Role $invitationRole;
    final /* synthetic */ DefinedTrackingParams $trackingParams;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPublicLinkManager$getPublicInvitationDataByRole$2(RoleResponse.Role role, a aVar, String str, DefinedTrackingParams definedTrackingParams, b<? super RealPublicLinkManager$getPublicInvitationDataByRole$2> bVar) {
        super(2, bVar);
        this.$invitationRole = role;
        this.this$0 = aVar;
        this.$fileUid = str;
        this.$trackingParams = definedTrackingParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealPublicLinkManager$getPublicInvitationDataByRole$2(this.$invitationRole, this.this$0, this.$fileUid, this.$trackingParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealPublicLinkManager$getPublicInvitationDataByRole$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:29:0x0079  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r9 == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (r9 == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L29
            if (r1 == r4) goto L24
            if (r1 == r3) goto L1f
            if (r1 != r2) goto L17
            java.lang.Object r0 = r8.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r9)
            goto L76
        L17:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1f:
            kotlin.b.b(r9)
            r6 = r8
            goto L53
        L24:
            kotlin.b.b(r9)
            r6 = r8
            goto L44
        L29:
            kotlin.b.b(r9)
            r9 = r3
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role r3 = r8.$invitationRole
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role r1 = com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse.Role.RESTRICTED
            if (r3 != r1) goto L47
            com.picsart.userProjects.internal.shareLink.manager.publiclink.a r1 = r8.this$0
            java.lang.String r2 = r8.$fileUid
            com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams r5 = r8.$trackingParams
            r8.label = r4
            r4 = 0
            r6 = r8
            java.lang.Object r9 = com.picsart.userProjects.internal.shareLink.manager.publiclink.a.c(r1, r2, r3, r4, r5, r6)
            if (r9 != r0) goto L44
            goto L75
        L44:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            return r9
        L47:
            r6 = r8
            com.picsart.userProjects.internal.shareLink.manager.publiclink.a r1 = r6.this$0
            r6.label = r9
            java.lang.Object r9 = com.picsart.userProjects.internal.shareLink.manager.publiclink.a.a(r1, r3, r8)
            if (r9 != r0) goto L53
            goto L75
        L53:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            boolean r1 = r9 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L79
            com.picsart.userProjects.internal.shareLink.manager.publiclink.a r1 = r6.this$0
            r3 = r2
            java.lang.String r2 = r6.$fileUid
            r4 = r3
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role r3 = r6.$invitationRole
            myobfuscated.MM.b r9 = (myobfuscated.MM.b) r9
            java.lang.Object r9 = r9.a
            java.lang.String r9 = (java.lang.String) r9
            com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams r5 = r6.$trackingParams
            r7 = 0
            r6.L$0 = r7
            r6.label = r4
            r4 = r9
            java.lang.Object r9 = com.picsart.userProjects.internal.shareLink.manager.publiclink.a.c(r1, r2, r3, r4, r5, r6)
            if (r9 != r0) goto L76
        L75:
            return r0
        L76:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            return r9
        L79:
            boolean r0 = r9 instanceof myobfuscated.MM.a
            if (r0 == 0) goto L7e
            return r9
        L7e:
            kotlin.NoWhenBranchMatchedException r9 = new kotlin.NoWhenBranchMatchedException
            r9.<init>()
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.shareLink.manager.publiclink.RealPublicLinkManager$getPublicInvitationDataByRole$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
