package myobfuscated.p163Hh;

import androidx.recyclerview.widget.l;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
public final class o {
    public final TabLayout a;
    public final ViewPager2 b;
    public final boolean c = true;
    public final boolean d;
    public final l e;
    public l f;
    public boolean g;
    public m h;
    public n i;
    public k j;

    public o(TabLayout tabLayout, ViewPager2 viewPager2, boolean z, l lVar) {
        this.a = tabLayout;
        this.b = viewPager2;
        this.d = z;
        this.e = lVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void a() {
        if (this.g) {
            throw new IllegalStateException("TabLayoutMediator is already attached");
        }
        ViewPager2 viewPager2 = this.b;
        l adapter = viewPager2.getAdapter();
        this.f = adapter;
        if (adapter == null) {
            throw new IllegalStateException("TabLayoutMediator attached before ViewPager2 has an adapter");
        }
        this.g = true;
        TabLayout tabLayout = this.a;
        m mVar = new m(tabLayout);
        this.h = mVar;
        viewPager2.a(mVar);
        n nVar = new n(viewPager2, this.d);
        this.i = nVar;
        tabLayout.a(nVar);
        if (this.c) {
            k kVar = new k(this, 0);
            this.j = kVar;
            this.f.registerAdapterDataObserver(kVar);
        }
        c();
        tabLayout.n(viewPager2.getCurrentItem(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true, true, true);
    }

    public final void b() {
        l lVar;
        if (this.c && (lVar = this.f) != null) {
            lVar.unregisterAdapterDataObserver(this.j);
            this.j = null;
        }
        this.a.K.remove(this.i);
        this.b.e(this.h);
        this.i = null;
        this.h = null;
        this.f = null;
        this.g = false;
    }

    public final void c() {
        TabLayout tabLayout = this.a;
        tabLayout.k();
        l lVar = this.f;
        if (lVar != null) {
            int itemCount = lVar.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                h hVarI = tabLayout.i();
                this.e.e(hVarI, i);
                tabLayout.b(hVarI, false);
            }
            if (itemCount > 0) {
                int iMin = Math.min(this.b.getCurrentItem(), tabLayout.getTabCount() - 1);
                if (iMin != tabLayout.getSelectedTabPosition()) {
                    tabLayout.l(tabLayout.h(iMin), true);
                }
            }
        }
    }
}
