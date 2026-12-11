package myobfuscated.p535a70;

import android.view.View;
import com.picsart.subscription.components.tabswitcher.TabsSwitcherView;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wa0.i;
import myobfuscated.p1298l60.C4784x4;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ TabsSwitcherView b;
    public final /* synthetic */ C4784x4 c;
    public final /* synthetic */ C4784x4 d;
    public final /* synthetic */ List e;

    public /* synthetic */ e(TabsSwitcherView tabsSwitcherView, C4784x4 c4784x4, List list, C4784x4 c4784x5) {
        this.b = tabsSwitcherView;
        this.c = c4784x4;
        this.e = list;
        this.d = c4784x5;
    }

    public /* synthetic */ e(TabsSwitcherView tabsSwitcherView, C4784x4 c4784x4, C4784x4 c4784x5, List list) {
        this.b = tabsSwitcherView;
        this.c = c4784x4;
        this.d = c4784x5;
        this.e = list;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                TabsSwitcherView tabsSwitcherView = this.b;
                i iVar = tabsSwitcherView.v;
                C4784x4 c4784x4 = this.c;
                if (iVar != null) {
                    String str = c4784x4 != null ? c4784x4.a : null;
                    if (str == null) {
                        str = "";
                    }
                    iVar.c(new a(str));
                }
                if (!j.e(tabsSwitcherView.u, "monthly")) {
                    tabsSwitcherView.x(this.e);
                    C4784x4 c4784x5 = this.d;
                    tabsSwitcherView.t(c4784x4, c4784x5 != null ? c4784x5.h : null);
                    i iVar2 = tabsSwitcherView.v;
                    if (iVar2 != null) {
                        iVar2.c(new b("monthly"));
                    }
                }
                break;
            default:
                TabsSwitcherView tabsSwitcherView2 = this.b;
                i iVar3 = tabsSwitcherView2.v;
                C4784x4 c4784x6 = this.c;
                if (iVar3 != null) {
                    String str2 = c4784x6 != null ? c4784x6.a : null;
                    if (str2 == null) {
                        str2 = "";
                    }
                    iVar3.c(new a(str2));
                }
                if (!j.e(tabsSwitcherView2.u, "yearly")) {
                    i iVar4 = tabsSwitcherView2.v;
                    if (iVar4 != null) {
                        iVar4.c(new b("yearly"));
                    }
                    C4784x4 c4784x7 = this.d;
                    tabsSwitcherView2.u(c4784x6, c4784x7 != null ? c4784x7.h : null);
                    tabsSwitcherView2.y(this.e);
                }
                break;
        }
    }
}
