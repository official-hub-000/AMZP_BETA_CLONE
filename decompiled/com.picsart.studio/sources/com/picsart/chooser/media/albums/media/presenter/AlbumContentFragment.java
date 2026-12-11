package com.picsart.chooser.media.albums.media.presenter;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.GridLayoutManager;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment;
import com.picsart.chooser.media.albums.media.presenter.b;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.K.F;
import myobfuscated.K3.d0;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p087Dq.j;
import myobfuscated.p087Dq.n;
import myobfuscated.p1782rr.e;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.f0;
import myobfuscated.p285Nr.c;
import myobfuscated.p300Or.o;
import myobfuscated.p300Or.p;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/chooser/media/albums/media/presenter/AlbumContentFragment;", "Lcom/picsart/chooser/root/tab/a;", "Lcom/picsart/chooser/media/albums/media/presenter/b;", "Lcom/picsart/chooser/media/a;", "Lmyobfuscated/so/f0;", "Lcom/picsart/chooser/MediaItemLoaded;", "Lmyobfuscated/Or/p;", "<init>", "()V", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlbumContentFragment extends com.picsart.chooser.root.tab.a<b, com.picsart.chooser.media.a, f0, MediaItemLoaded> implements p {
    public final Object m0;
    public final Object n0;
    public final Object o0;
    public final Object p0;
    public final myobfuscated.GG.f q0;
    public final myobfuscated.Ck0.g r0;
    public final myobfuscated.Ck0.g s0;
    public final myobfuscated.Ck0.g t0;
    public final myobfuscated.Ck0.g u0;

    /* JADX WARN: Multi-variable type inference failed */
    public AlbumContentFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$activityViewModel$default$1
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
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$viewModel$default$1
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
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.albums.media.presenter.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Nr.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p285Nr.c invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.p285Nr.c.class), aVar11);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.p0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.albums.media.presenter.AlbumContentFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.e] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.e invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr2;
                return aVar10.getKoin().a.d.b(objArr3, m.a(myobfuscated.p061Ck.e.class), aVar11);
            }
        });
        this.q0 = new myobfuscated.GG.f(this, 27);
        final int i = 0;
        this.r0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kp.a
            public final /* synthetic */ AlbumContentFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        AlbumContentFragment albumContentFragment = this.b;
                        return new n(albumContentFragment.E0(), albumContentFragment.V1().p0, albumContentFragment.V1().j0, albumContentFragment.V1().z0, albumContentFragment.z().b(), null, (albumContentFragment.S1().e || albumContentFragment.S1().f) ? albumContentFragment.q0 : null, albumContentFragment.S1().e, albumContentFragment.S1().i.g.c, albumContentFragment.S1().f, albumContentFragment.S1().c, albumContentFragment.V1().w0, 64);
                    case 1:
                        return new GridLayoutManager(this.b.V1().p0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        AlbumContentFragment albumContentFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = albumContentFragment2.C0();
                        b bVarV1 = albumContentFragment2.V1();
                        e eVar = albumContentFragment2.j0;
                        ZoomingRecyclerView zoomingRecyclerView = eVar != null ? eVar.i : null;
                        if (zoomingRecyclerView != null) {
                            return new j(fragmentActivityC0, bVarV1, zoomingRecyclerView, "albums", "sticker_discover", albumContentFragment2.V1().w, (com.picsart.chooser.media.a) albumContentFragment2.m0.getValue(), albumContentFragment2.V1().n0, (c) albumContentFragment2.o0.getValue());
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i2 = 1;
        this.s0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kp.a
            public final /* synthetic */ AlbumContentFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        AlbumContentFragment albumContentFragment = this.b;
                        return new n(albumContentFragment.E0(), albumContentFragment.V1().p0, albumContentFragment.V1().j0, albumContentFragment.V1().z0, albumContentFragment.z().b(), null, (albumContentFragment.S1().e || albumContentFragment.S1().f) ? albumContentFragment.q0 : null, albumContentFragment.S1().e, albumContentFragment.S1().i.g.c, albumContentFragment.S1().f, albumContentFragment.S1().c, albumContentFragment.V1().w0, 64);
                    case 1:
                        return new GridLayoutManager(this.b.V1().p0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        AlbumContentFragment albumContentFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = albumContentFragment2.C0();
                        b bVarV1 = albumContentFragment2.V1();
                        e eVar = albumContentFragment2.j0;
                        ZoomingRecyclerView zoomingRecyclerView = eVar != null ? eVar.i : null;
                        if (zoomingRecyclerView != null) {
                            return new j(fragmentActivityC0, bVarV1, zoomingRecyclerView, "albums", "sticker_discover", albumContentFragment2.V1().w, (com.picsart.chooser.media.a) albumContentFragment2.m0.getValue(), albumContentFragment2.V1().n0, (c) albumContentFragment2.o0.getValue());
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i3 = 2;
        this.t0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kp.a
            public final /* synthetic */ AlbumContentFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        AlbumContentFragment albumContentFragment = this.b;
                        return new n(albumContentFragment.E0(), albumContentFragment.V1().p0, albumContentFragment.V1().j0, albumContentFragment.V1().z0, albumContentFragment.z().b(), null, (albumContentFragment.S1().e || albumContentFragment.S1().f) ? albumContentFragment.q0 : null, albumContentFragment.S1().e, albumContentFragment.S1().i.g.c, albumContentFragment.S1().f, albumContentFragment.S1().c, albumContentFragment.V1().w0, 64);
                    case 1:
                        return new GridLayoutManager(this.b.V1().p0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        AlbumContentFragment albumContentFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = albumContentFragment2.C0();
                        b bVarV1 = albumContentFragment2.V1();
                        e eVar = albumContentFragment2.j0;
                        ZoomingRecyclerView zoomingRecyclerView = eVar != null ? eVar.i : null;
                        if (zoomingRecyclerView != null) {
                            return new j(fragmentActivityC0, bVarV1, zoomingRecyclerView, "albums", "sticker_discover", albumContentFragment2.V1().w, (com.picsart.chooser.media.a) albumContentFragment2.m0.getValue(), albumContentFragment2.V1().n0, (c) albumContentFragment2.o0.getValue());
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
        final int i4 = 3;
        this.u0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kp.a
            public final /* synthetic */ AlbumContentFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        AlbumContentFragment albumContentFragment = this.b;
                        return new n(albumContentFragment.E0(), albumContentFragment.V1().p0, albumContentFragment.V1().j0, albumContentFragment.V1().z0, albumContentFragment.z().b(), null, (albumContentFragment.S1().e || albumContentFragment.S1().f) ? albumContentFragment.q0 : null, albumContentFragment.S1().e, albumContentFragment.S1().i.g.c, albumContentFragment.S1().f, albumContentFragment.S1().c, albumContentFragment.V1().w0, 64);
                    case 1:
                        return new GridLayoutManager(this.b.V1().p0);
                    case 2:
                        return F.A(this.b.S1().a);
                    default:
                        AlbumContentFragment albumContentFragment2 = this.b;
                        FragmentActivity fragmentActivityC0 = albumContentFragment2.C0();
                        b bVarV1 = albumContentFragment2.V1();
                        e eVar = albumContentFragment2.j0;
                        ZoomingRecyclerView zoomingRecyclerView = eVar != null ? eVar.i : null;
                        if (zoomingRecyclerView != null) {
                            return new j(fragmentActivityC0, bVarV1, zoomingRecyclerView, "albums", "sticker_discover", albumContentFragment2.V1().w, (com.picsart.chooser.media.a) albumContentFragment2.m0.getValue(), albumContentFragment2.V1().n0, (c) albumContentFragment2.o0.getValue());
                        }
                        throw new IllegalArgumentException("Required value was null.");
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.tab.a, com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.P1(view, bundle);
        if (S1().c || S1().i.g.c) {
            H h = V1().y0;
            a0 a0Var = (a0) O0();
            a0Var.b();
            C c = a0Var.e;
            Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(h, c, lifecycle$State), new AlbumContentFragment$onLayoutReady$1(this, null));
            A aO0 = O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar, g0.g(aO0));
            L l = ((com.picsart.chooser.media.a) this.m0.getValue()).W;
            a0 a0Var2 = (a0) O0();
            a0Var2.b();
            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(l, a0Var2.e, lifecycle$State), new AlbumContentFragment$onLayoutReady$2(this, null));
            A aO1 = O0();
            myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar2, g0.g(aO1));
        }
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            eVar.d.addOnLayoutChangeListener(new myobfuscated.p224Kp.b(zoomingRecyclerView, zoomingRecyclerView.getPaddingBottom(), 0));
        }
        myobfuscated.p1782rr.e eVar2 = this.j0;
        if (eVar2 != null) {
            FrameLayout frameLayout = eVar2.d;
            if (E0() == null) {
                return;
            }
            new myobfuscated.I.e((myobfuscated.p061Ck.e) this.p0.getValue()).L(frameLayout);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    public final AbstractC5237f T1() {
        return (com.picsart.chooser.media.a) this.m0.getValue();
    }

    @Override // com.picsart.chooser.view.root.tab.a
    public final myobfuscated.p248Lt.b U1() {
        myobfuscated.p248Lt.b bVarU1 = super.U1();
        Bundle bundle = this.g;
        AlbumModel albumModel = bundle != null ? (AlbumModel) myobfuscated.p577ai.s.v(bundle, "ARG_ALBUM", AlbumModel.class) : null;
        String str = albumModel != null ? albumModel.b : null;
        if (str == null) {
            str = "";
        }
        bVarU1.g = str;
        bVarU1.b = true;
        bVarU1.b(true);
        return bVarU1;
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        V1().p0 = myobfuscated.Cl0.b.x(E0());
        Bundle bundle2 = this.g;
        AlbumModel albumModel = bundle2 != null ? (AlbumModel) myobfuscated.p577ai.s.v(bundle2, "ARG_ALBUM", AlbumModel.class) : null;
        if (albumModel != null) {
            b bVarV1 = V1();
            bVarV1.getClass();
            bVarV1.q0 = albumModel;
            b bVarV2 = V1();
            MediaContentType mediaContentType = S1().i.d;
            bVarV2.getClass();
            myobfuscated.Rk0.j.j(mediaContentType, "<set-?>");
            bVarV2.r0 = mediaContentType;
            b bVarV3 = V1();
            bVarV3.getClass();
            com.picsart.chooser.root.tab.c.d5(bVarV3);
            bVarV3.v0.clear();
            bVarV3.s0 = 0;
            bVarV3.u0 = null;
            bVarV3.t0 = true;
            b.i5(bVarV3, 0, null);
        }
    }

    @Override // com.picsart.chooser.root.tab.a
    public final myobfuscated.p287Nt.a b2() {
        return (n) this.r0.getValue();
    }

    @Override // com.picsart.chooser.root.tab.a
    public final d0 c2() {
        return (d0) this.t0.getValue();
    }

    @Override // com.picsart.chooser.root.tab.a
    public final androidx.recyclerview.widget.n d2() {
        return (androidx.recyclerview.widget.n) this.s0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    /* JADX INFO: renamed from: e2, reason: merged with bridge method [inline-methods] */
    public final b V1() {
        return (b) this.n0.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.tab.a, com.picsart.chooser.root.tab.ChooserTabFragment, androidx.fragment.app.Fragment
    public final void g1() {
        myobfuscated.p1782rr.e eVar = this.j0;
        if (eVar != null) {
            if (E0() != null) {
                ((myobfuscated.p061Ck.e) this.p0.getValue()).h(A1(), "photo_picker");
            }
            eVar.d.removeAllViews();
        }
        super.g1();
    }

    @Override // myobfuscated.p300Or.p
    public final o z() {
        return (o) this.u0.getValue();
    }
}
