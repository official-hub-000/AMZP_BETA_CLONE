package com.picsart.chooser.sticker.discover.presenter;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.n;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.chooser.ChooserAIData;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.e;
import com.picsart.chooser.root.discover.presenter.ChooserDiscoverFragment;
import com.picsart.chooser.root.tab.b;
import com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment;
import com.picsart.chooser.view.root.tracker.ChooserItemsViewTracker;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.K.F;
import myobfuscated.K3.d0;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.w0;
import myobfuscated.p2081w20.x;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p300Or.o;
import myobfuscated.p515Zs.f;
import myobfuscated.p515Zs.h;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\n²\u0006\f\u0010\t\u001a\u00020\b8\nX\u008a\u0084\u0002"}, d2 = {"Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;", "Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;", "Lcom/picsart/chooser/sticker/discover/presenter/b;", "Lcom/picsart/chooser/sticker/a;", "Lmyobfuscated/so/w0;", "Lcom/picsart/chooser/StickerItemLoaded;", "<init>", "()V", "Lmyobfuscated/so/z;", "wrapper", "_chooser_sticker_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DiscoverStickersFragment extends ChooserDiscoverFragment<b, com.picsart.chooser.sticker.a, w0, StickerItemLoaded> {
    public final Object n0;
    public final Object o0;
    public final Object p0;
    public final Object q0;
    public final Object r0;
    public PicsartEditorBottomContainer s0;
    public final g t0;
    public final g u0;
    public final g v0;
    public final g w0;

    /* JADX WARN: Multi-variable type inference failed */
    public DiscoverStickersFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.p0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.sticker.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.sticker.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.sticker.a.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        final myobfuscated.Qk0.a aVar9 = null;
        this.q0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.sticker.discover.presenter.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.r0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.e, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr4;
                return aVar10.getKoin().a.d.b(objArr5, m.a(e.class), aVar11);
            }
        });
        final int i = 0;
        this.t0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Qs.a
            public final /* synthetic */ DiscoverStickersFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        DiscoverStickersFragment discoverStickersFragment = this.b;
                        Context contextE0 = discoverStickersFragment.E0();
                        int i2 = discoverStickersFragment.V1().C0;
                        myobfuscated.p043Bo.e eVar = discoverStickersFragment.V1().j0;
                        myobfuscated.p187Ir.g gVarB = discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().b();
                        b bVar = discoverStickersFragment.S1().e ? discoverStickersFragment.V1().k0 : null;
                        h hVar = new h(contextE0, i2, eVar, gVarB, discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().a(), bVar, (myobfuscated.p701ca0.b) discoverStickersFragment.n0.getValue(), discoverStickersFragment.V1().q0);
                        Context contextE1 = discoverStickersFragment.E0();
                        hVar.k = contextE1 != null ? new ChooserItemsViewTracker(contextE1, (myobfuscated.p026Au.b) discoverStickersFragment.o0.getValue()) : null;
                        return hVar;
                    case 1:
                        return new GridLayoutManager(this.b.V1().C0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        DiscoverStickersFragment discoverStickersFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = discoverStickersFragment2.C0();
                        com.picsart.chooser.sticker.discover.presenter.b bVarV1 = discoverStickersFragment2.V1();
                        myobfuscated.p1782rr.e eVar2 = discoverStickersFragment2.j0;
                        if (eVar2 != null) {
                            return new f(fragmentActivityC0, bVarV1, eVar2.i, "discover", discoverStickersFragment2.R1(), (com.picsart.chooser.sticker.a) discoverStickersFragment2.p0.getValue(), discoverStickersFragment2.V1().y0, 128);
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i2 = 1;
        this.u0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Qs.a
            public final /* synthetic */ DiscoverStickersFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        DiscoverStickersFragment discoverStickersFragment = this.b;
                        Context contextE0 = discoverStickersFragment.E0();
                        int i3 = discoverStickersFragment.V1().C0;
                        myobfuscated.p043Bo.e eVar = discoverStickersFragment.V1().j0;
                        myobfuscated.p187Ir.g gVarB = discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().b();
                        b bVar = discoverStickersFragment.S1().e ? discoverStickersFragment.V1().k0 : null;
                        h hVar = new h(contextE0, i3, eVar, gVarB, discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().a(), bVar, (myobfuscated.p701ca0.b) discoverStickersFragment.n0.getValue(), discoverStickersFragment.V1().q0);
                        Context contextE1 = discoverStickersFragment.E0();
                        hVar.k = contextE1 != null ? new ChooserItemsViewTracker(contextE1, (myobfuscated.p026Au.b) discoverStickersFragment.o0.getValue()) : null;
                        return hVar;
                    case 1:
                        return new GridLayoutManager(this.b.V1().C0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        DiscoverStickersFragment discoverStickersFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = discoverStickersFragment2.C0();
                        com.picsart.chooser.sticker.discover.presenter.b bVarV1 = discoverStickersFragment2.V1();
                        myobfuscated.p1782rr.e eVar2 = discoverStickersFragment2.j0;
                        if (eVar2 != null) {
                            return new f(fragmentActivityC0, bVarV1, eVar2.i, "discover", discoverStickersFragment2.R1(), (com.picsart.chooser.sticker.a) discoverStickersFragment2.p0.getValue(), discoverStickersFragment2.V1().y0, 128);
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i3 = 2;
        this.v0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Qs.a
            public final /* synthetic */ DiscoverStickersFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        DiscoverStickersFragment discoverStickersFragment = this.b;
                        Context contextE0 = discoverStickersFragment.E0();
                        int i4 = discoverStickersFragment.V1().C0;
                        myobfuscated.p043Bo.e eVar = discoverStickersFragment.V1().j0;
                        myobfuscated.p187Ir.g gVarB = discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().b();
                        b bVar = discoverStickersFragment.S1().e ? discoverStickersFragment.V1().k0 : null;
                        h hVar = new h(contextE0, i4, eVar, gVarB, discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().a(), bVar, (myobfuscated.p701ca0.b) discoverStickersFragment.n0.getValue(), discoverStickersFragment.V1().q0);
                        Context contextE1 = discoverStickersFragment.E0();
                        hVar.k = contextE1 != null ? new ChooserItemsViewTracker(contextE1, (myobfuscated.p026Au.b) discoverStickersFragment.o0.getValue()) : null;
                        return hVar;
                    case 1:
                        return new GridLayoutManager(this.b.V1().C0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        DiscoverStickersFragment discoverStickersFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = discoverStickersFragment2.C0();
                        com.picsart.chooser.sticker.discover.presenter.b bVarV1 = discoverStickersFragment2.V1();
                        myobfuscated.p1782rr.e eVar2 = discoverStickersFragment2.j0;
                        if (eVar2 != null) {
                            return new f(fragmentActivityC0, bVarV1, eVar2.i, "discover", discoverStickersFragment2.R1(), (com.picsart.chooser.sticker.a) discoverStickersFragment2.p0.getValue(), discoverStickersFragment2.V1().y0, 128);
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i4 = 3;
        this.w0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Qs.a
            public final /* synthetic */ DiscoverStickersFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        DiscoverStickersFragment discoverStickersFragment = this.b;
                        Context contextE0 = discoverStickersFragment.E0();
                        int i5 = discoverStickersFragment.V1().C0;
                        myobfuscated.p043Bo.e eVar = discoverStickersFragment.V1().j0;
                        myobfuscated.p187Ir.g gVarB = discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().b();
                        b bVar = discoverStickersFragment.S1().e ? discoverStickersFragment.V1().k0 : null;
                        h hVar = new h(contextE0, i5, eVar, gVarB, discoverStickersFragment.S1().e ? null : discoverStickersFragment.z().a(), bVar, (myobfuscated.p701ca0.b) discoverStickersFragment.n0.getValue(), discoverStickersFragment.V1().q0);
                        Context contextE1 = discoverStickersFragment.E0();
                        hVar.k = contextE1 != null ? new ChooserItemsViewTracker(contextE1, (myobfuscated.p026Au.b) discoverStickersFragment.o0.getValue()) : null;
                        return hVar;
                    case 1:
                        return new GridLayoutManager(this.b.V1().C0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        DiscoverStickersFragment discoverStickersFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = discoverStickersFragment2.C0();
                        com.picsart.chooser.sticker.discover.presenter.b bVarV1 = discoverStickersFragment2.V1();
                        myobfuscated.p1782rr.e eVar2 = discoverStickersFragment2.j0;
                        if (eVar2 != null) {
                            return new f(fragmentActivityC0, bVarV1, eVar2.i, "discover", discoverStickersFragment2.R1(), (com.picsart.chooser.sticker.a) discoverStickersFragment2.p0.getValue(), discoverStickersFragment2.V1().y0, 128);
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
    }

    @Override // com.picsart.chooser.root.discover.presenter.ChooserDiscoverFragment, com.picsart.chooser.root.tab.a, com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        super.P1(view, bundle);
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            myobfuscated.Eg0.g.d0(this, new DiscoverStickersFragment$handleGenerateWithAIFragmentState$1(eVar.k, this, null));
        }
        M m = V1().b0;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        x.H(m, aO0, new C3774c(this, 17));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO1, new DiscoverStickersFragment$onLayoutReady$2(this, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    public final AbstractC5237f T1() {
        return (com.picsart.chooser.sticker.a) this.p0.getValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.ChooserDiscoverFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        V1().C0 = myobfuscated.Cl0.b.x(E0());
        String string = S1().l.getString("ARG_CDN_IMAGE_URL");
        if (string == null || q.Y0(string)) {
            return;
        }
        V1().p0 = new ChooserAIData(string);
    }

    @Override // com.picsart.chooser.root.tab.a
    public final myobfuscated.p287Nt.a b2() {
        return (h) this.t0.getValue();
    }

    @Override // com.picsart.chooser.root.tab.a
    public final d0 c2() {
        return (d0) this.v0.getValue();
    }

    @Override // com.picsart.chooser.root.tab.a
    public final n d2() {
        return (n) this.u0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    /* JADX INFO: renamed from: e2, reason: merged with bridge method [inline-methods] */
    public final b V1() {
        return (b) this.q0.getValue();
    }

    @Override // com.picsart.chooser.root.tab.a, com.picsart.chooser.root.tab.ChooserTabFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.s0 = null;
    }

    @Override // myobfuscated.p300Or.p
    public final o z() {
        return (o) this.w0.getValue();
    }
}
