package myobfuscated.p226Kr;

import android.content.Context;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.picsart.studio.R;
import myobfuscated.p163Hh.h;
import myobfuscated.p1853so.E;
import myobfuscated.p1855sr.a;
import myobfuscated.p228Kt.b;
import myobfuscated.p378So.e;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends b {
    public final Context j;
    public final a k;
    public final int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context, ViewPager2 viewPager2, TabLayout tabLayout, a aVar, myobfuscated.AO.a aVar2) {
        super(viewPager2, tabLayout, aVar2);
        myobfuscated.Rk0.j.j(aVar, "bottomBarConfig");
        myobfuscated.Rk0.j.j(aVar2, "pageChangeListener");
        this.j = context;
        this.k = aVar;
        this.l = myobfuscated.Cl0.b.l(44.0f);
        tabLayout.getLayoutParams().height = aVar.b;
        this.f = false;
        tabLayout.a(new i(this, viewPager2));
    }

    public static final void c(j jVar, h hVar, int i) {
        View view;
        if (((E) jVar.a().get(i)).e || hVar == null || (view = hVar.d) == null) {
            return;
        }
        e.a(view).c.setColorFilter(hVar.a() ? view.getContext().getResources().getColor(R.color.accent_blue) : 0);
    }
}
