package myobfuscated.p163Hh;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;
import myobfuscated.p1150j4.g;

/* JADX INFO: loaded from: classes5.dex */
public final class m extends g {
    public final WeakReference a;
    public int c = 0;
    public int b = 0;

    public m(TabLayout tabLayout) {
        this.a = new WeakReference(tabLayout);
    }

    @Override // myobfuscated.p1150j4.g
    public final void a(int i) {
        this.b = this.c;
        this.c = i;
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout != null) {
            tabLayout.T = this.c;
        }
    }

    @Override // myobfuscated.p1150j4.g
    public final void b(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout != null) {
            int i3 = this.c;
            boolean z = true;
            if (i3 == 2 && this.b != 1) {
                z = false;
            }
            if (i3 == 2 && this.b == 0) {
                z = false;
            }
            tabLayout.n(i, f, z, z, false);
        }
    }

    @Override // myobfuscated.p1150j4.g
    public final void c(int i) {
        TabLayout tabLayout = (TabLayout) this.a.get();
        if (tabLayout == null || tabLayout.getSelectedTabPosition() == i || i >= tabLayout.getTabCount()) {
            return;
        }
        int i2 = this.c;
        tabLayout.l(tabLayout.h(i), i2 == 0 || (i2 == 2 && this.b == 0));
    }
}
