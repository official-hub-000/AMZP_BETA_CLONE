package myobfuscated.p1705qk;

import android.view.MenuItem;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ MenuItem b;

    public /* synthetic */ d(int i, MenuItem menuItem) {
        this.a = i;
        this.b = menuItem;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                Boolean bool = (Boolean) obj;
                MenuItem menuItem = this.b;
                j.f(menuItem, "nextMenuItem");
                menuItem.setEnabled(bool != null ? bool.booleanValue() : false);
                break;
            default:
                Boolean bool2 = (Boolean) obj;
                MenuItem menuItem2 = this.b;
                j.f(menuItem2, "doneMenuItem");
                menuItem2.setEnabled(bool2 != null ? bool2.booleanValue() : false);
                break;
        }
    }
}
