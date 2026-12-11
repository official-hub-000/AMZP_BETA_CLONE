package myobfuscated.p1963uN;

import android.view.View;
import com.picsart.notifications.impl.ui.ClickAction;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import myobfuscated.p1613pN.r;
import myobfuscated.p1613pN.w;
import myobfuscated.p1890tN.d;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements View.OnClickListener {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ w b;
    public final /* synthetic */ m c;

    public /* synthetic */ l(w wVar, m mVar) {
        this.b = wVar;
        this.c = mVar;
    }

    public /* synthetic */ l(m mVar, w wVar) {
        this.c = mVar;
        this.b = wVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                m mVar = this.c;
                d dVar = mVar.c;
                ClickAction clickAction = ClickAction.ACTION_PROFILE_IMAGE;
                int bindingAdapterPosition = mVar.getBindingAdapterPosition();
                w wVar = this.b;
                ((NotificationPagingFragment) dVar).a2(wVar, clickAction, bindingAdapterPosition, r.b(wVar.j), false);
                break;
            default:
                w wVar2 = this.b;
                if (wVar2.k != null) {
                    m mVar2 = this.c;
                    ((NotificationPagingFragment) mVar2.c).a2(wVar2, ClickAction.ACTION_PROFILE_IMAGE, mVar2.getBindingAdapterPosition(), r.b(wVar2.k), false);
                }
                break;
        }
    }
}
