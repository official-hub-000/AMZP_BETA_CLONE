package myobfuscated.p228Kt;

import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Kh0.d;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p163Hh.o;
import myobfuscated.p226Kr.g;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final /* synthetic */ p[] i;
    public final ViewPager2 a;
    public final f b;
    public final o c;
    public final a d;
    public final a e;
    public boolean f;
    public int g;
    public final a h;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "swipeEnabled", "getSwipeEnabled()Z", 0);
        n nVar = m.a;
        i = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "offScreenPageLimit", "getOffScreenPageLimit()I", 0), myobfuscated.A7.b.w(b.class, "pagerAdapter", "getPagerAdapter()Lcom/picsart/chooser/view/reusable/FragmentStateAdapterWithItems;", 0, nVar)};
    }

    public b(ViewPager2 viewPager2, TabLayout tabLayout, f fVar) {
        j.j(fVar, "pageChangeListener");
        this.a = viewPager2;
        this.b = fVar;
        this.d = new a(this, 0);
        this.e = new a(this, 1);
        this.f = true;
        this.g = -1;
        this.c = new o(tabLayout, viewPager2, true, new d(this, 4));
        viewPager2.a(new myobfuscated.p116Fb.f(this, 2));
        this.h = new a(this, 2);
    }

    public final List a() {
        g gVarB = b();
        List list = gVarB != null ? gVarB.r : null;
        return list == null ? EmptyList.INSTANCE : list;
    }

    public final g b() {
        return (g) this.h.getValue(this, i[2]);
    }
}
