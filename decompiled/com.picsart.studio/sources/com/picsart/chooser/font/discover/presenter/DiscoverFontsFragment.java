package com.picsart.chooser.font.discover.presenter;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.font.FontChooserItemsFragment;
import com.picsart.chooser.font.discover.presenter.DiscoverFontsFragment;
import com.picsart.chooser.font.discover.presenter.b;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.studio.R;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vo.f;
import myobfuscated.b6.s;
import myobfuscated.p1357lw.d;
import myobfuscated.p1782rr.e;
import myobfuscated.p1853so.G;
import myobfuscated.p1853so.x0;
import myobfuscated.p2081w20.x;
import myobfuscated.p226Kr.h;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;", "Lcom/picsart/chooser/font/FontChooserItemsFragment;", "Lcom/picsart/chooser/font/discover/presenter/b;", "<init>", "()V", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DiscoverFontsFragment extends FontChooserItemsFragment<b> {
    public final Object p0;
    public final Object q0;
    public final g r0;
    public final g s0;

    /* JADX WARN: Multi-variable type inference failed */
    public DiscoverFontsFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.p0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.discover.presenter.DiscoverFontsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.so.G] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(G.class), aVar3);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.discover.presenter.DiscoverFontsFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.q0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.discover.presenter.DiscoverFontsFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.font.discover.presenter.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        this.r0 = kotlin.a.b(new d(this, 7));
        this.s0 = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.font.discover.presenter.a
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                DiscoverFontsFragment discoverFontsFragment = this.a;
                return new com.picsart.chooser.font.g(null, discoverFontsFragment.V1().a0, new DiscoverFontsFragment$adapter$2$1(discoverFontsFragment), (myobfuscated.p701ca0.b) discoverFontsFragment.m0.getValue(), discoverFontsFragment.V1().i0, 7);
            }
        });
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_chooser_discover;
    }

    @Override // com.picsart.chooser.font.FontChooserItemsFragment, com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        super.P1(view, bundle);
        final int i = 0;
        V1().h0.e(O0(), new myobfuscated.p1118ia0.G(17, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.mp.a
            public final /* synthetic */ DiscoverFontsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        List list = (List) obj;
                        j.g(list);
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            DiscoverFontsFragment discoverFontsFragment = this.b;
                            e eVar = discoverFontsFragment.j0;
                            if (eVar != null) {
                                eVar.c.setVisibility(0);
                                eVar.o.setVisibility(0);
                            }
                            if (discoverFontsFragment.e2().c.y("TAG_TAG_ITEMS_FRAGMENT") == null) {
                                k kVarE2 = discoverFontsFragment.e2();
                                C4067a c4067aY = myobfuscated.Wh0.c.y(kVarE2, kVarE2);
                                c4067aY.m(R.id.topContainer, ((G) discoverFontsFragment.p0.getValue()).e(discoverFontsFragment.V1().q4(), discoverFontsFragment.V1().w), "TAG_TAG_ITEMS_FRAGMENT", 1);
                                c4067aY.h();
                            }
                            f fVarT1 = discoverFontsFragment.T1();
                            fVarT1.getClass();
                            fVarT1.z.i(list);
                        }
                        return w.a;
                    case 1:
                        DiscoverFontsFragment discoverFontsFragment2 = this.b;
                        b bVarV1 = discoverFontsFragment2.V1();
                        bVarV1.f0.setValue(bVarV1, b.j0[0], Boolean.valueOf(((myobfuscated.Ro.a) obj).b));
                        discoverFontsFragment2.T1().u4();
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        x0 x0Var = (x0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        DiscoverFontsFragment discoverFontsFragment3 = this.b;
                        h hVarD = ((G) discoverFontsFragment3.p0.getValue()).d(x0Var, discoverFontsFragment3.S1(), discoverFontsFragment3.Q1());
                        k kVarE3 = discoverFontsFragment3.e2();
                        C4067a c4067aY2 = myobfuscated.Wh0.c.y(kVarE3, kVarE3);
                        c4067aY2.m(R.id.fragment_container, hVarD, null, 1);
                        c4067aY2.d(null);
                        c4067aY2.h();
                        b bVarV2 = discoverFontsFragment3.V1();
                        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(discoverFontsFragment3.V1().w, null, null, null, false, null, x0Var.a, null, null, false, false, null, null, null, null, Integer.valueOf(iIntValue), null, 0, null, null, null, null, null, null, null, null, null, -131201, -1, 15);
                        bVarV2.getClass();
                        bVarV2.c.a(chooserAnalyticsDataB);
                        break;
                }
                return w.a;
            }
        }));
        final int i2 = 1;
        T1().d.e(O0(), new myobfuscated.p1118ia0.G(17, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.mp.a
            public final /* synthetic */ DiscoverFontsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        List list = (List) obj;
                        j.g(list);
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            DiscoverFontsFragment discoverFontsFragment = this.b;
                            e eVar = discoverFontsFragment.j0;
                            if (eVar != null) {
                                eVar.c.setVisibility(0);
                                eVar.o.setVisibility(0);
                            }
                            if (discoverFontsFragment.e2().c.y("TAG_TAG_ITEMS_FRAGMENT") == null) {
                                k kVarE2 = discoverFontsFragment.e2();
                                C4067a c4067aY = myobfuscated.Wh0.c.y(kVarE2, kVarE2);
                                c4067aY.m(R.id.topContainer, ((G) discoverFontsFragment.p0.getValue()).e(discoverFontsFragment.V1().q4(), discoverFontsFragment.V1().w), "TAG_TAG_ITEMS_FRAGMENT", 1);
                                c4067aY.h();
                            }
                            f fVarT1 = discoverFontsFragment.T1();
                            fVarT1.getClass();
                            fVarT1.z.i(list);
                        }
                        return w.a;
                    case 1:
                        DiscoverFontsFragment discoverFontsFragment2 = this.b;
                        b bVarV1 = discoverFontsFragment2.V1();
                        bVarV1.f0.setValue(bVarV1, b.j0[0], Boolean.valueOf(((myobfuscated.Ro.a) obj).b));
                        discoverFontsFragment2.T1().u4();
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        x0 x0Var = (x0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        DiscoverFontsFragment discoverFontsFragment3 = this.b;
                        h hVarD = ((G) discoverFontsFragment3.p0.getValue()).d(x0Var, discoverFontsFragment3.S1(), discoverFontsFragment3.Q1());
                        k kVarE3 = discoverFontsFragment3.e2();
                        C4067a c4067aY2 = myobfuscated.Wh0.c.y(kVarE3, kVarE3);
                        c4067aY2.m(R.id.fragment_container, hVarD, null, 1);
                        c4067aY2.d(null);
                        c4067aY2.h();
                        b bVarV2 = discoverFontsFragment3.V1();
                        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(discoverFontsFragment3.V1().w, null, null, null, false, null, x0Var.a, null, null, false, false, null, null, null, null, Integer.valueOf(iIntValue), null, 0, null, null, null, null, null, null, null, null, null, -131201, -1, 15);
                        bVarV2.getClass();
                        bVarV2.c.a(chooserAnalyticsDataB);
                        break;
                }
                return w.a;
            }
        }));
        M m = T1().x;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        final int i3 = 2;
        x.H(m, aO0, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.mp.a
            public final /* synthetic */ DiscoverFontsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        j.g(list);
                        if (list.isEmpty()) {
                            list = null;
                        }
                        if (list != null) {
                            DiscoverFontsFragment discoverFontsFragment = this.b;
                            e eVar = discoverFontsFragment.j0;
                            if (eVar != null) {
                                eVar.c.setVisibility(0);
                                eVar.o.setVisibility(0);
                            }
                            if (discoverFontsFragment.e2().c.y("TAG_TAG_ITEMS_FRAGMENT") == null) {
                                k kVarE2 = discoverFontsFragment.e2();
                                C4067a c4067aY = myobfuscated.Wh0.c.y(kVarE2, kVarE2);
                                c4067aY.m(R.id.topContainer, ((G) discoverFontsFragment.p0.getValue()).e(discoverFontsFragment.V1().q4(), discoverFontsFragment.V1().w), "TAG_TAG_ITEMS_FRAGMENT", 1);
                                c4067aY.h();
                            }
                            f fVarT1 = discoverFontsFragment.T1();
                            fVarT1.getClass();
                            fVarT1.z.i(list);
                        }
                        return w.a;
                    case 1:
                        DiscoverFontsFragment discoverFontsFragment2 = this.b;
                        b bVarV1 = discoverFontsFragment2.V1();
                        bVarV1.f0.setValue(bVarV1, b.j0[0], Boolean.valueOf(((myobfuscated.Ro.a) obj).b));
                        discoverFontsFragment2.T1().u4();
                        break;
                    default:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        x0 x0Var = (x0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        DiscoverFontsFragment discoverFontsFragment3 = this.b;
                        h hVarD = ((G) discoverFontsFragment3.p0.getValue()).d(x0Var, discoverFontsFragment3.S1(), discoverFontsFragment3.Q1());
                        k kVarE3 = discoverFontsFragment3.e2();
                        C4067a c4067aY2 = myobfuscated.Wh0.c.y(kVarE3, kVarE3);
                        c4067aY2.m(R.id.fragment_container, hVarD, null, 1);
                        c4067aY2.d(null);
                        c4067aY2.h();
                        b bVarV2 = discoverFontsFragment3.V1();
                        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(discoverFontsFragment3.V1().w, null, null, null, false, null, x0Var.a, null, null, false, false, null, null, null, null, Integer.valueOf(iIntValue), null, 0, null, null, null, null, null, null, null, null, null, -131201, -1, 15);
                        bVarV2.getClass();
                        bVarV2.c.a(chooserAnalyticsDataB);
                        break;
                }
                return w.a;
            }
        });
    }

    @Override // com.picsart.chooser.view.root.tab.a
    public final myobfuscated.p248Lt.b U1() {
        myobfuscated.p248Lt.b bVarU1;
        if (e2().N() <= 0) {
            return super.U1();
        }
        List listK = e2().c.K();
        j.i(listK, "getFragments(...)");
        Object objZ0 = u.Z0(listK);
        ChooserTabFragment chooserTabFragment = objZ0 instanceof ChooserTabFragment ? (ChooserTabFragment) objZ0 : null;
        return (chooserTabFragment == null || (bVarU1 = chooserTabFragment.U1()) == null) ? super.U1() : bVarU1;
    }

    @Override // com.picsart.chooser.font.FontChooserItemsFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        e2().c(new myobfuscated.p109Er.a(4, this));
    }

    @Override // com.picsart.chooser.font.FontChooserItemsFragment
    public final com.picsart.chooser.font.g b2() {
        return (com.picsart.chooser.font.g) this.s0.getValue();
    }

    public final k e2() {
        return (k) this.r0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    /* JADX INFO: renamed from: f2, reason: merged with bridge method [inline-methods] */
    public final b V1() {
        return (b) this.q0.getValue();
    }

    @Override // com.picsart.chooser.font.FontChooserItemsFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        if (super.onBackPressed()) {
            return true;
        }
        if (e2().N() <= 0) {
            return false;
        }
        e2().c0();
        return true;
    }
}
