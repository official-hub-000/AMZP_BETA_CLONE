package com.picsart.userProjects.internal.shareLink.manager.sharelink;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$updateUserInvitationRole$2", f = "RealShareLinkManager.kt", l = {101, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class RealShareLinkManager$updateUserInvitationRole$2 extends SuspendLambda implements e {
    final /* synthetic */ String $invitationId;
    final /* synthetic */ RoleResponse.Role $invitationRole;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareLinkManager$updateUserInvitationRole$2(a aVar, RoleResponse.Role role, String str, b<? super RealShareLinkManager$updateUserInvitationRole$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$invitationRole = role;
        this.$invitationId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareLinkManager$updateUserInvitationRole$2(this.this$0, this.$invitationRole, this.$invitationId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealShareLinkManager$updateUserInvitationRole$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        if (r6 == r0) goto L17;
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
            if (r1 == 0) goto L24
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r5.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r6)
            goto L5c
        L14:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1c:
            java.lang.Object r1 = r5.L$0
            myobfuscated.Le0.a r1 = (myobfuscated.Le0.a) r1
            kotlin.b.b(r6)
            goto L38
        L24:
            kotlin.b.b(r6)
            com.picsart.userProjects.internal.shareLink.manager.sharelink.a r6 = r5.this$0
            myobfuscated.Le0.a r1 = r6.a
            com.picsart.userProjects.internal.shareLink.data.ShareLinkService r6 = r6.c
            r5.L$0 = r1
            r5.label = r3
            java.lang.Object r6 = r6.getSharingRoles(r5)
            if (r6 != r0) goto L38
            goto L5b
        L38:
            myobfuscated.SC.j r6 = (myobfuscated.SC.j) r6
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role r3 = r5.$invitationRole
            myobfuscated.Le0.b r1 = (myobfuscated.Le0.b) r1
            myobfuscated.MM.c r6 = r1.b(r6, r3)
            boolean r1 = r6 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L5f
            com.picsart.userProjects.internal.shareLink.manager.sharelink.a r1 = r5.this$0
            java.lang.String r3 = r5.$invitationId
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            java.lang.Object r6 = r6.a
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse r6 = (com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse) r6
            r4 = 0
            r5.L$0 = r4
            r5.label = r2
            java.lang.Object r6 = com.picsart.userProjects.internal.shareLink.manager.sharelink.a.c(r1, r3, r6, r5)
            if (r6 != r0) goto L5c
        L5b:
            return r0
        L5c:
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            return r6
        L5f:
            boolean r0 = r6 instanceof myobfuscated.MM.a
            if (r0 == 0) goto L64
            return r6
        L64:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$updateUserInvitationRole$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
