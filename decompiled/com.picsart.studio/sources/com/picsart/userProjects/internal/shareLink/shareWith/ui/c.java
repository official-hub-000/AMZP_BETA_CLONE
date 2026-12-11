package com.picsart.userProjects.internal.shareLink.shareWith.ui;

import android.view.View;
import com.ironsource.X3;
import com.picsart.userProjects.internal.shareLink.shareWith.ShareWithBottomSheetFragment;
import com.picsart.userProjects.internal.widget.EmailsInputLayout;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.Ye0.G;
import myobfuscated.Ye0.n;
import myobfuscated.Ye0.q;
import myobfuscated.p1561oc0.l;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final G a;
    public final l b;

    public c(G g, l lVar) {
        j.j(g, X3.i.U);
        this.a = g;
        this.b = lVar;
    }

    public final void a(ShareWithBottomSheetFragment shareWithBottomSheetFragment) {
        l lVar = this.b;
        final int i = 0;
        lVar.d.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.d
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.c cVar = this.b;
                        cVar.a.accept(new n(cVar.b.g.getEmails()));
                        break;
                    case 1:
                        this.b.a.accept(new q(false));
                        break;
                    case 2:
                        this.b.a.accept(new q(false));
                        break;
                    default:
                        this.b.a.accept(new q(true));
                        break;
                }
            }
        });
        final int i2 = 1;
        lVar.k.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.d
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.c cVar = this.b;
                        cVar.a.accept(new n(cVar.b.g.getEmails()));
                        break;
                    case 1:
                        this.b.a.accept(new q(false));
                        break;
                    case 2:
                        this.b.a.accept(new q(false));
                        break;
                    default:
                        this.b.a.accept(new q(true));
                        break;
                }
            }
        });
        final int i3 = 2;
        lVar.j.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.d
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.c cVar = this.b;
                        cVar.a.accept(new n(cVar.b.g.getEmails()));
                        break;
                    case 1:
                        this.b.a.accept(new q(false));
                        break;
                    case 2:
                        this.b.a.accept(new q(false));
                        break;
                    default:
                        this.b.a.accept(new q(true));
                        break;
                }
            }
        });
        EmailsInputLayout emailsInputLayout = lVar.g;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, emailsInputLayout.getSendingPermissionState(), new SendInvitationViewController$setup$4(this, null));
        A aO0 = shareWithBottomSheetFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, emailsInputLayout.getEmailsCountState(), new SendInvitationViewController$setup$5(this, null));
        A aO1 = shareWithBottomSheetFragment.O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        final int i4 = 3;
        lVar.q.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Ze0.d
            public final /* synthetic */ com.picsart.userProjects.internal.shareLink.shareWith.ui.c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i4) {
                    case 0:
                        com.picsart.userProjects.internal.shareLink.shareWith.ui.c cVar = this.b;
                        cVar.a.accept(new n(cVar.b.g.getEmails()));
                        break;
                    case 1:
                        this.b.a.accept(new q(false));
                        break;
                    case 2:
                        this.b.a.accept(new q(false));
                        break;
                    default:
                        this.b.a.accept(new q(true));
                        break;
                }
            }
        });
    }
}
