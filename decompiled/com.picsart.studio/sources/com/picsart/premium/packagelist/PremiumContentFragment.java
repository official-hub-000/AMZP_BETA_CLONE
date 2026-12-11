package com.picsart.premium.packagelist;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.studio.R;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.CO.i;
import myobfuscated.NZ.C3757b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1853so.InterfaceC5233b;
import myobfuscated.p2081w20.x;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/premium/packagelist/PremiumContentFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_chooser_premium_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PremiumContentFragment extends myobfuscated.p1503no.b implements InterfaceC5233b {
    public final Object f0;
    public final Object g0;
    public PackageListParams h0;
    public String i0;
    public ChooserAnalyticsData j0;
    public final String k0;
    public String l0;
    public i m0;

    public PremiumContentFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumContentFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumContentFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.PQ.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.PQ.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.PQ.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumContentFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.premium.packagelist.PremiumContentFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.premium.packagelist.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.k0 = "";
        this.l0 = "";
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_premium_content;
    }

    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        String strK;
        Context applicationContext;
        j.j(view, "view");
        int i = R.id.shop_base_toolbar_shadow_view;
        View viewT = AbstractC4124a.t(R.id.shop_base_toolbar_shadow_view, view);
        if (viewT != null) {
            i = R.id.shop_category_tabs_layout;
            TabLayout tabLayout = (TabLayout) AbstractC4124a.t(R.id.shop_category_tabs_layout, view);
            if (tabLayout != null) {
                i = R.id.shop_sticker_swipe_view_pager;
                ViewPager viewPager = (ViewPager) AbstractC4124a.t(R.id.shop_sticker_swipe_view_pager, view);
                if (viewPager != null) {
                    this.m0 = new i((ViewGroup) view, (Object) viewT, (Object) tabLayout, (View) viewPager, 9);
                    FragmentActivity fragmentActivityC0 = C0();
                    if (fragmentActivityC0 == null || (applicationContext = fragmentActivityC0.getApplicationContext()) == null) {
                        strK = null;
                    } else {
                        strK = myobfuscated.S6.a.k("toString(...)");
                        applicationContext.getSharedPreferences("key.shop.session.id", 0).edit().putString("key.shop.session.id", strK).apply();
                    }
                    if (strK == null) {
                        strK = "";
                    }
                    this.i0 = strK;
                    Q1().g.e(this, new C3757b(25, new myobfuscated.VQ.b(this, 0)));
                    Bundle bundle2 = this.g;
                    if (bundle2 != null) {
                        Serializable serializable = bundle2.getSerializable("extra.premium.package.params");
                        j.h(serializable, "null cannot be cast to non-null type com.picsart.premium.packagelist.PackageListParams");
                        this.h0 = (PackageListParams) serializable;
                        bundle2.getString("tag-title");
                        String string = bundle2.getString("tag-id");
                        this.l0 = string != null ? string : "";
                        this.j0 = (ChooserAnalyticsData) bundle2.getParcelable("ARG_ANALYTICS_DATA");
                    }
                    M m = ((myobfuscated.PQ.b) this.f0.getValue()).f;
                    A aO0 = O0();
                    j.i(aO0, "getViewLifecycleOwner(...)");
                    x.H(m, aO0, new myobfuscated.VQ.b(this, 1));
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final a Q1() {
        return (a) this.g0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void a1(Fragment fragment) {
        j.j(fragment, "childFragment");
        if (this.h0 != null) {
            a aVarQ1 = Q1();
            PackageListParams packageListParams = this.h0;
            if (packageListParams == null) {
                j.r("packageListParams");
                throw null;
            }
            String source = packageListParams.getRibbonParams().getSource();
            String str = this.i0;
            if (str == null) {
                j.r("shopSid");
                throw null;
            }
            PackageListParams packageListParams2 = this.h0;
            if (packageListParams2 == null) {
                j.r("packageListParams");
                throw null;
            }
            String category = packageListParams2.getCategory();
            aVarQ1.getClass();
            j.j(source, "source");
            j.j(category, "categoryName");
            String str2 = this.k0;
            j.j(str2, "deepLink");
            com.picsart.base.a.b(aVarQ1, new PremiumCategoryViewModel$trackShopCategoryOpen$1(aVarQ1, source, str, category, str2, null));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        this.m0 = null;
    }

    @Override // myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        return false;
    }
}
