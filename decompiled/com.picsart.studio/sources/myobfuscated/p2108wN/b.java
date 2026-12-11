package myobfuscated.p2108wN;

import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.studio.activity.SocialBaseActivity;
import myobfuscated.Qk0.a;
import myobfuscated.Yk0.p;
import myobfuscated.p1154j60.h;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ SocialBaseActivity b;
    public final /* synthetic */ a c;

    public /* synthetic */ b(SocialBaseActivity socialBaseActivity, a aVar, int i) {
        this.a = i;
        this.b = socialBaseActivity;
        this.c = aVar;
    }

    @Override // myobfuscated.p1154j60.h
    public final void k() {
        int i = this.a;
        a aVar = this.c;
        SocialBaseActivity socialBaseActivity = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = NotificationPagingFragment.v0;
                if (!socialBaseActivity.isFinishing()) {
                    aVar.invoke();
                    break;
                }
                break;
            default:
                p[] pVarArr2 = NotificationPagingFragment.v0;
                if (!socialBaseActivity.isFinishing()) {
                    aVar.invoke();
                    break;
                }
                break;
        }
    }
}
