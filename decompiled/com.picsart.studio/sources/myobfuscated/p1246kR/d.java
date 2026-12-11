package myobfuscated.p1246kR;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.profile.dialogs.overflowmenu.OverFlowMenuDialog;
import com.picsart.profile.dialogs.overflowmenu.OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$1;
import com.picsart.profile.dialogs.overflowmenu.OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$2;
import com.picsart.profile.dialogs.overflowmenu.OverflowMenuType;
import com.picsart.profile.dialogs.overflowmenu.a;
import java.util.ArrayList;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final k a;
    public final OverflowMenuType b;
    public c c;
    public c d;

    public d(k kVar, a aVar, A a, OverflowMenuType overflowMenuType) {
        j.j(aVar, "menuItemOverFlowMenuViewModel");
        j.j(overflowMenuType, "overflowMenuType");
        this.a = kVar;
        this.b = overflowMenuType;
        this.c = new myobfuscated.p1095iB.a(25);
        this.d = new myobfuscated.p1095iB.a(24);
        Lifecycle$State lifecycle$State = Lifecycle$State.RESUMED;
        AbstractC4256m.G(g0.g(a), null, null, new OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$1(a, lifecycle$State, aVar.e, null, this), 3);
        AbstractC4256m.G(g0.g(a), null, null, new OverFlowMenuHelper$special$$inlined$collectWithLifecycleState$2(a, lifecycle$State, aVar.h, null, this), 3);
    }

    public final void a(ArrayList arrayList) {
        OverflowMenuType overflowMenuType = this.b;
        j.j(overflowMenuType, "overflowMenuType");
        k kVar = this.a;
        C4067a c4067a = new C4067a(kVar);
        Fragment fragmentY = kVar.c.y("delete_account_dialog_tag");
        if (fragmentY != null) {
            c4067a.p(fragmentY);
        }
        c4067a.d(null);
        OverFlowMenuDialog overFlowMenuDialog = new OverFlowMenuDialog();
        Bundle bundle = new Bundle();
        bundle.putString("over_flow_menu_type", overflowMenuType.name());
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArrayList("display_info_list", arrayList);
        }
        overFlowMenuDialog.F1(bundle);
        overFlowMenuDialog.W1(kVar, "delete_account_dialog_tag");
    }
}
