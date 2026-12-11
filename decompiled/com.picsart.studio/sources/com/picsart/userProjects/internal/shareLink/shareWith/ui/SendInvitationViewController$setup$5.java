package com.picsart.userProjects.internal.shareLink.shareWith.ui;

import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.internal.widget.EmailsInputLayout;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1561oc0.l;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "count", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.shareLink.shareWith.ui.SendInvitationViewController$setup$5", f = "SendInvitationViewController.kt", l = {}, m = "invokeSuspend", v = 1)
final class SendInvitationViewController$setup$5 extends SuspendLambda implements e {
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SendInvitationViewController$setup$5(c cVar, myobfuscated.Gk0.b<? super SendInvitationViewController$setup$5> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SendInvitationViewController$setup$5 sendInvitationViewController$setup$5 = new SendInvitationViewController$setup$5(this.this$0, bVar);
        sendInvitationViewController$setup$5.I$0 = ((Number) obj).intValue();
        return sendInvitationViewController$setup$5;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SendInvitationViewController$setup$5) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        l lVar = this.this$0.b;
        if (i >= 3) {
            EmailsInputLayout emailsInputLayout = lVar.g;
            PicsartTextView picsartTextView = lVar.r;
            picsartTextView.setText(i + "/" + emailsInputLayout.getEmailsMaxCount());
            picsartTextView.setVisibility(0);
        } else {
            PicsartTextView picsartTextView2 = lVar.r;
            j.i(picsartTextView2, "tvEmailsCount");
            picsartTextView2.setVisibility(8);
        }
        return w.a;
    }
}
