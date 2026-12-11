package com.picsart.userProjects.internal.shareLink.manager.sharelink;

import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/Xe0/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.shareLink.manager.sharelink.RealShareLinkManager$getInvitationsByFileId$2", f = "RealShareLinkManager.kt", l = {62, 68}, m = "invokeSuspend", v = 1)
final class RealShareLinkManager$getInvitationsByFileId$2 extends SuspendLambda implements e {
    final /* synthetic */ boolean $addOwnerToList;
    final /* synthetic */ String $fileId;
    final /* synthetic */ List<String> $invitationStates;
    final /* synthetic */ int $limit;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareLinkManager$getInvitationsByFileId$2(a aVar, String str, List<String> list, int i, boolean z, b<? super RealShareLinkManager$getInvitationsByFileId$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileId = str;
        this.$invitationStates = list;
        this.$limit = i;
        this.$addOwnerToList = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealShareLinkManager$getInvitationsByFileId$2(this.this$0, this.$fileId, this.$invitationStates, this.$limit, this.$addOwnerToList, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super AbstractC5493f> bVar) {
        return ((RealShareLinkManager$getInvitationsByFileId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        RealShareLinkManager$getInvitationsByFileId$2 realShareLinkManager$getInvitationsByFileId$2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ShareLinkService shareLinkService = this.this$0.c;
            String str = this.$fileId;
            InvitationType invitationType = InvitationType.PRIVATE;
            String strX0 = u.X0(this.$invitationStates, ",", null, null, null, 62);
            int i2 = this.$limit;
            this.label = 1;
            realShareLinkManager$getInvitationsByFileId$2 = this;
            obj = shareLinkService.getInvitationsByFileId(str, invitationType, strX0, i2, realShareLinkManager$getInvitationsByFileId$2);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        realShareLinkManager$getInvitationsByFileId$2 = this;
        a aVar = realShareLinkManager$getInvitationsByFileId$2.this$0;
        boolean z = realShareLinkManager$getInvitationsByFileId$2.$addOwnerToList;
        realShareLinkManager$getInvitationsByFileId$2.L$0 = null;
        realShareLinkManager$getInvitationsByFileId$2.label = 2;
        Object objA = a.a(aVar, z, (j) obj, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
