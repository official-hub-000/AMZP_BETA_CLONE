package com.picsart.userProjects.internal.shareLink.manager.sharelink;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$inviteUsersByRole$2", f = "RealShareLinkManager.kt", l = {84, 89}, m = "invokeSuspend", v = 1)
final class RealShareLinkManager$inviteUsersByRole$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $emails;
    final /* synthetic */ String $fileUid;
    final /* synthetic */ RoleResponse.Role $invitationRole;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareLinkManager$inviteUsersByRole$2(a aVar, RoleResponse.Role role, String str, List<String> list, b<? super RealShareLinkManager$inviteUsersByRole$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$invitationRole = role;
        this.$fileUid = str;
        this.$emails = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareLinkManager$inviteUsersByRole$2(this.this$0, this.$invitationRole, this.$fileUid, this.$emails, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealShareLinkManager$inviteUsersByRole$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005b, code lost:
    
        if (r7 == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r6.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r7)
            goto L5e
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            java.lang.Object r1 = r6.L$0
            myobfuscated.Le0.a r1 = (myobfuscated.Le0.a) r1
            kotlin.b.b(r7)
            goto L38
        L24:
            kotlin.b.b(r7)
            com.picsart.userProjects.internal.shareLink.manager.sharelink.a r7 = r6.this$0
            myobfuscated.Le0.a r1 = r7.a
            com.picsart.userProjects.internal.shareLink.data.ShareLinkService r7 = r7.c
            r6.L$0 = r1
            r6.label = r3
            java.lang.Object r7 = r7.getSharingRoles(r6)
            if (r7 != r0) goto L38
            goto L5d
        L38:
            myobfuscated.SC.j r7 = (myobfuscated.SC.j) r7
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse$Role r3 = r6.$invitationRole
            myobfuscated.Le0.b r1 = (myobfuscated.Le0.b) r1
            myobfuscated.MM.c r7 = r1.b(r7, r3)
            boolean r1 = r7 instanceof myobfuscated.MM.b
            if (r1 == 0) goto L61
            com.picsart.userProjects.internal.shareLink.manager.sharelink.a r1 = r6.this$0
            java.lang.String r3 = r6.$fileUid
            java.util.List<java.lang.String> r4 = r6.$emails
            myobfuscated.MM.b r7 = (myobfuscated.MM.b) r7
            java.lang.Object r7 = r7.a
            com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse r7 = (com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse) r7
            r5 = 0
            r6.L$0 = r5
            r6.label = r2
            java.lang.Object r7 = com.picsart.userProjects.internal.shareLink.manager.sharelink.a.b(r1, r3, r4, r7, r6)
            if (r7 != r0) goto L5e
        L5d:
            return r0
        L5e:
            myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
            return r7
        L61:
            boolean r0 = r7 instanceof myobfuscated.MM.a
            if (r0 == 0) goto L66
            return r7
        L66:
            kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
            r7.<init>()
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$inviteUsersByRole$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
