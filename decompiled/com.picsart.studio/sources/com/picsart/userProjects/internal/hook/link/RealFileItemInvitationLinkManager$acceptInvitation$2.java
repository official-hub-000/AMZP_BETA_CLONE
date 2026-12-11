package com.picsart.userProjects.internal.hook.link;

import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.k;
import myobfuscated.Qk0.e;
import myobfuscated.SC.f;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Jb0/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.hook.link.RealFileItemInvitationLinkManager$acceptInvitation$2", f = "RealFileItemInvitationLinkManager.kt", l = {37}, m = "invokeSuspend", v = 1)
final class RealFileItemInvitationLinkManager$acceptInvitation$2 extends SuspendLambda implements e {
    final /* synthetic */ String $invitationId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFileItemInvitationLinkManager$acceptInvitation$2(a aVar, String str, b<? super RealFileItemInvitationLinkManager$acceptInvitation$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$invitationId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFileItemInvitationLinkManager$acceptInvitation$2(this.this$0, this.$invitationId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealFileItemInvitationLinkManager$acceptInvitation$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ShareLinkService shareLinkService = this.this$0.a;
            String str = this.$invitationId;
            this.label = 1;
            obj = shareLinkService.acceptInvitation(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            k kVar = (k) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return kVar != null ? new myobfuscated.MM.b(kVar) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
        }
        if (!(jVar instanceof myobfuscated.SC.e)) {
            return jVar instanceof f ? new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null)) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
        }
        myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((myobfuscated.SC.e) jVar).c;
        return cVar != null ? new myobfuscated.MM.a(new LinkSharingException(cVar.getReason(), cVar.getMessage())) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }
}
