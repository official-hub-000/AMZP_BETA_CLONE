package myobfuscated.p163Hh;

import android.text.TextUtils;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes5.dex */
public final class h {
    public CharSequence a;
    public CharSequence b;
    public int c;
    public View d;
    public TabLayout e;
    public j f;

    public final boolean a() {
        TabLayout tabLayout = this.e;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        int selectedTabPosition = tabLayout.getSelectedTabPosition();
        return selectedTabPosition != -1 && selectedTabPosition == this.c;
    }

    public final void b() {
        TabLayout tabLayout = this.e;
        if (tabLayout == null) {
            throw new IllegalArgumentException("Tab not attached to a TabLayout");
        }
        tabLayout.l(this, true);
    }

    public final void c(CharSequence charSequence) {
        if (TextUtils.isEmpty(this.b) && !TextUtils.isEmpty(charSequence)) {
            this.f.setContentDescription(charSequence);
        }
        this.a = charSequence;
        j jVar = this.f;
        if (jVar != null) {
            jVar.e();
            h hVar = jVar.a;
            jVar.setSelected(hVar != null && hVar.a());
        }
    }
}
