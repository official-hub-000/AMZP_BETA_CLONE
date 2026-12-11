package com.beautify.studio.impl.reshape.presentation;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.TouchType;
import com.beautify.studio.impl.common.brushFragment.BeautifyBrushFragment;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.common.presentation.f;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeBottomNavigationBar;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.Xa;
import com.picsart.haptic.HapticAction;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.CO.n;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.G6.i;
import myobfuscated.K3.C3545k;
import myobfuscated.N7.d;
import myobfuscated.NZ.C3770o;
import myobfuscated.Q7.o;
import myobfuscated.Q7.p;
import myobfuscated.Q7.r;
import myobfuscated.R5.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.b6.t;
import myobfuscated.b6.u;
import myobfuscated.b6.w;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.v;
import myobfuscated.p2071vv.C;
import myobfuscated.p2087w6.G;
import myobfuscated.p2087w6.H;
import myobfuscated.p2231y30.e;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;", "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "Lmyobfuscated/N7/d;", "", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReshapeFragment extends BeautifyBaseFragment implements d, myobfuscated.t6.b {
    public static final /* synthetic */ int M0 = 0;
    public final Object E0;
    public final Object F0;
    public final g G0;
    public final g H0;
    public final Matrix I0;
    public final com.beautify.studio.impl.common.presentation.lifecycle.a J0;
    public n K0;
    public BeautifyBrushFragment L0;

    /* JADX WARN: Multi-variable type inference failed */
    public ReshapeFragment() {
        final myobfuscated.Q7.n nVar = new myobfuscated.Q7.n(this, 0);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.reshape.presentation.ReshapeFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.E0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.reshape.presentation.ReshapeFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.beautify.studio.impl.reshape.presentation.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = nVar;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar4 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.F0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.reshape.presentation.ReshapeFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar6);
            }
        });
        this.G0 = kotlin.a.b(new myobfuscated.Od.b(14));
        this.H0 = kotlin.a.b(new myobfuscated.Od.b(15));
        myobfuscated.p2235y6.c cVarU = C.u(this, q.e, kotlin.a.b(new myobfuscated.Q7.n(this, 1)));
        cVarU.m = new myobfuscated.Q7.n(this, 2);
        cVarU.q = new myobfuscated.Q7.n(this, 3);
        this.I0 = new Matrix();
        com.beautify.studio.impl.common.presentation.lifecycle.a aVar5 = new com.beautify.studio.impl.common.presentation.lifecycle.a(this, kotlin.a.b(new myobfuscated.Q7.n(this, 4)), new myobfuscated.p268Mr.a(true, new myobfuscated.Q7.n(this, 5)), new myobfuscated.G6.b());
        aVar5.m = new o(this, 0);
        this.J0 = aVar5;
    }

    public static final myobfuscated.Q7.a r2(ReshapeFragment reshapeFragment) {
        return (myobfuscated.Q7.a) reshapeFragment.G0.getValue();
    }

    public static final void s2(ReshapeFragment reshapeFragment, View view) {
        String str = reshapeFragment.u2().B;
        if (str != null) {
            myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
            Context contextE0 = reshapeFragment.E0();
            bVarB.getClass();
            e eVarH = myobfuscated.p2161x30.b.h(null, contextE0, view, str, -2);
            eVarH.f(48);
            eVarH.b = false;
            view.postDelayed(new myobfuscated.AZ.e(eVarH.n(), 2), Xa.C);
            c cVarU2 = reshapeFragment.u2();
            cVarU2.d.f("shape_key", Boolean.TRUE);
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) cVarU2.u;
            aVar.e(Integer.valueOf(((Number) aVar.d("reshape_shapes_tooltip_count_key", 0)).intValue() + 1), "reshape_shapes_tooltip_count_key");
        }
    }

    public static void w2(ReshapeFragment reshapeFragment) {
        c cVarU2 = reshapeFragment.u2();
        cVarU2.getClass();
        DrawerType drawerType = DrawerType.RESHAPE_DRAWER;
        j.j(drawerType, "drawerType");
        u uVar = cVarU2.T;
        s.I(uVar, drawerType);
        cVarU2.L.i(uVar);
        cVarU2.r.m1(myobfuscated.p2166x6.a.a);
        c cVarU3 = reshapeFragment.u2();
        cVarU3.getClass();
        DrawerType drawerType2 = DrawerType.SVG_DRAWER;
        j.j(drawerType2, "drawerType");
        u uVar2 = cVarU3.T;
        s.I(uVar2, drawerType2);
        cVarU3.L.i(uVar2);
        reshapeFragment.u2().d.f("brush_mode_key", Boolean.TRUE);
        n nVar = reshapeFragment.K0;
        if (nVar != null) {
            ((OverlayDrawerView) nVar.g).h(TouchType.TRANSLATE_DRAW);
        }
        n nVar2 = reshapeFragment.K0;
        if (nVar2 != null) {
            AbstractC4124a.E((LinearLayoutCompat) nVar2.c);
            AbstractC4124a.E((PicsartEditorPrimaryActions) nVar2.d);
        }
        k kVarD0 = reshapeFragment.D0();
        C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
        k kVarD1 = reshapeFragment.D0();
        String str = (String) reshapeFragment.u2().d.b("brush_fragment_tag");
        if (str == null) {
            str = "";
        }
        Fragment fragmentY = kVarD1.c.y(str);
        BeautifyBrushFragment beautifyBrushFragment = fragmentY instanceof BeautifyBrushFragment ? (BeautifyBrushFragment) fragmentY : null;
        reshapeFragment.L0 = beautifyBrushFragment;
        if (beautifyBrushFragment == null) {
            BeautifyBrushFragment beautifyBrushFragment2 = new BeautifyBrushFragment();
            reshapeFragment.L0 = beautifyBrushFragment2;
            beautifyBrushFragment2.F1(reshapeFragment.g);
            c cVarU4 = reshapeFragment.u2();
            BeautifyBrushFragment beautifyBrushFragment3 = reshapeFragment.L0;
            String str2 = beautifyBrushFragment3 != null ? beautifyBrushFragment3.d0 : null;
            String str3 = str2 != null ? str2 : "";
            cVarU4.getClass();
            cVarU4.d.f("brush_fragment_tag", str3);
            BeautifyBrushFragment beautifyBrushFragment4 = reshapeFragment.L0;
            if (beautifyBrushFragment4 != null) {
                c4067aY.q(R.id.brushFragment, beautifyBrushFragment4, beautifyBrushFragment4.d0);
                c4067aY.v(beautifyBrushFragment4);
                c4067aY.h();
            }
        } else {
            c4067aY.v(beautifyBrushFragment);
            c4067aY.h();
        }
        myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$openBrush$4(reshapeFragment, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void P1() {
        w wVar;
        f fVarF2 = f2();
        if (fVarF2 != null && (wVar = fVarF2.r) != null) {
            wVar.e();
        }
        f fVarF3 = f2();
        if (fVarF3 != null) {
            Bitmap bitmapM4 = fVarF3.M4();
            c cVarU2 = u2();
            cVarU2.getClass();
            a0.d(null, new ReshapeViewModel$apply$1(cVarU2, bitmapM4, null), 3).e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 1)));
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final List Q1() {
        n nVar = this.K0;
        if (nVar != null) {
            ((PicsartEditorPrimaryActions) nVar.d).post(new myobfuscated.Kh0.a(this, 18));
        }
        return l.P(new myobfuscated.p420Vb.b(R.id.buttonUndo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), this.l0 && this.j0, false, new myobfuscated.Q7.n(this, 6), 16), new myobfuscated.p420Vb.b(R.id.buttonRedo, new myobfuscated.p054Cb.d(R.drawable.icon_redo), new myobfuscated.p054Cb.f(R.string.gen_redo), this.m0 && this.j0, false, new myobfuscated.Q7.n(this, 7), 16), new myobfuscated.p420Vb.b(R.id.buttonReshapeBrush, new myobfuscated.p054Cb.d(R.drawable.icon_brush_lock), new myobfuscated.p054Cb.f(R.string.gen_brush), this.j0, false, new myobfuscated.Q7.n(this, 8), 16), new myobfuscated.p420Vb.b(R.id.buttonReshapeShowDiff, new myobfuscated.p054Cb.d(R.drawable.icon_before_after), new myobfuscated.p054Cb.f(R.string.gen_original), this.j0, false, null, 48));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final com.beautify.studio.impl.common.presentation.d X1() {
        return u2();
    }

    @Override // myobfuscated.t6.b
    public final void Y() {
        ((myobfuscated.ZH.b) Z1()).e(HapticAction.TOOL_APPLY);
        myobfuscated.Eg0.g.Z(this, new ReshapeFragment$done$1(this, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final int a2() {
        return R.layout.fragment_reshape_beautify;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        myobfuscated.b6.j.i(E0(), "reshape_scope_id", myobfuscated.b6.j.f);
    }

    @Override // myobfuscated.t6.b
    public final void cancel() {
        f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.D4();
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, myobfuscated.O6.j
    public final void close() {
        if (!u2().N4()) {
            super.close();
            return;
        }
        BeautifyBrushFragment beautifyBrushFragment = this.L0;
        if (beautifyBrushFragment != null) {
            beautifyBrushFragment.s2();
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final h e2() {
        return u2().H4();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.L0 = null;
        this.K0 = null;
        f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.W4(q.e);
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final String g2() {
        return "editor_beautify_reshape";
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final v j2() {
        return q.e;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void l2() {
        myobfuscated.Eg0.g.Z(this, new ReshapeFragment$onSaveToGalleryButtonClicked$1(this, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void m1() {
        super.m1();
        i iVar = this.J0.q;
        if (iVar != null) {
            iVar.onPause();
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void n2() {
        f fVarF2 = f2();
        if (fVarF2 != null) {
            myobfuscated.Eg0.g.Z(this, new ReshapeFragment$releaseTool$1$1(this, fVarF2.M4(), null));
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        i iVar = this.J0.q;
        if (iVar != null) {
            iVar.onResume();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        Parcelable parcelableSerialize;
        c cVarU2 = u2();
        Y y = cVarU2.d;
        ArrayList arrayList = new ArrayList();
        myobfuscated.F6.b bVar = cVarU2.p.d;
        Iterator it = bVar.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object obj = (myobfuscated.F6.a) it.next();
            myobfuscated.F6.e eVar = obj instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj : null;
            parcelableSerialize = eVar != null ? eVar.serialize() : null;
            if (parcelableSerialize != null && (parcelableSerialize instanceof FileInfoHolder)) {
                arrayList.add(parcelableSerialize);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : bVar.d) {
            myobfuscated.F6.e eVar2 = obj2 instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj2 : null;
            Parcelable parcelableSerialize2 = eVar2 != null ? eVar2.serialize() : null;
            if (parcelableSerialize2 != null && (parcelableSerialize2 instanceof FileInfoHolder)) {
                arrayList2.add(parcelableSerialize2);
            }
        }
        Object obj3 = bVar.e;
        myobfuscated.F6.e eVar3 = obj3 instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj3 : null;
        parcelableSerialize = eVar3 != null ? eVar3.serialize() : null;
        y.f("undoList", arrayList);
        y.f("redoList", arrayList2);
        y.f("previewCommand", parcelableSerialize);
        CacheableBitmap cacheableBitmap = cVarU2.J;
        if (cacheableBitmap != null) {
            y.f("maskBitmap", cacheableBitmap);
        }
        myobfuscated.P7.c cVarT2 = t2();
        if (cVarT2 != null) {
            cVarT2.e(bundle);
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        I iF4;
        Matrix matrix;
        j.j(view, "view");
        super.t1(view, bundle);
        myobfuscated.P7.c cVarT2 = t2();
        if (cVarT2 != null) {
            cVarT2.d(bundle);
        }
        View viewFindViewById = view.findViewById(R.id.reshape_beauty_root);
        int i = R.id.bottomNavigationBar;
        ReshapeBottomNavigationBar reshapeBottomNavigationBar = (ReshapeBottomNavigationBar) AbstractC4124a.t(R.id.bottomNavigationBar, viewFindViewById);
        if (reshapeBottomNavigationBar != null) {
            i = R.id.bottomPanel;
            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) AbstractC4124a.t(R.id.bottomPanel, viewFindViewById);
            if (linearLayoutCompat != null) {
                i = R.id.brushFragment;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.brushFragment, viewFindViewById);
                if (frameLayout != null) {
                    i = R.id.imageViewContainer;
                    if (((ViewStub) AbstractC4124a.t(R.id.imageViewContainer, viewFindViewById)) != null) {
                        i = R.id.overlayProgress;
                        if (((PicsartLoader) AbstractC4124a.t(R.id.overlayProgress, viewFindViewById)) != null) {
                            i = R.id.overlayView;
                            OverlayDrawerView overlayDrawerView = (OverlayDrawerView) AbstractC4124a.t(R.id.overlayView, viewFindViewById);
                            if (overlayDrawerView != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
                                i = R.id.topNavigationBar;
                                PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.topNavigationBar, viewFindViewById);
                                if (picsartEditorPrimaryActions != null) {
                                    n nVar = new n(constraintLayout, reshapeBottomNavigationBar, linearLayoutCompat, frameLayout, overlayDrawerView, picsartEditorPrimaryActions, 22);
                                    this.K0 = nVar;
                                    view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                                    final int i2 = 1;
                                    this.k0 = true;
                                    final int i3 = 0;
                                    this.s0 = false;
                                    f fVarF2 = f2();
                                    if (fVarF2 != null) {
                                        fVarF2.Q4(q.e);
                                    }
                                    f fVarF3 = f2();
                                    if (fVarF3 != null) {
                                        x2(fVarF3.M4(), null);
                                    }
                                    if (bundle == null) {
                                        u2().B4();
                                        O1(picsartEditorPrimaryActions, linearLayoutCompat);
                                    }
                                    n nVar2 = this.K0;
                                    if (nVar2 != null) {
                                        ((ReshapeBottomNavigationBar) nVar2.e).setReshapeBottomNavigationBarListener(this);
                                    }
                                    myobfuscated.Eg0.g.Z(this, new ReshapeFragment$onViewCreated$2(this, bundle, null));
                                    myobfuscated.Q7.m mVar = new myobfuscated.Q7.m(this, i3);
                                    com.beautify.studio.impl.common.presentation.lifecycle.a aVar = this.J0;
                                    aVar.l = mVar;
                                    aVar.k = new myobfuscated.Qk0.c(this) { // from class: com.beautify.studio.impl.reshape.presentation.a
                                        public final /* synthetic */ ReshapeFragment b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            Matrix matrix2;
                                            int i4 = i3;
                                            myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                                            Matrix matrix3 = null;
                                            ReshapeFragment reshapeFragment = this.b;
                                            switch (i4) {
                                                case 0:
                                                    Bitmap bitmap = (Bitmap) obj;
                                                    int i5 = ReshapeFragment.M0;
                                                    j.j(bitmap, "resize");
                                                    f fVarF4 = reshapeFragment.f2();
                                                    if (fVarF4 != null) {
                                                        Bitmap bitmapM4 = fVarF4.M4();
                                                        myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$subscribeToBrushEvent$1(reshapeFragment, bitmap, null));
                                                        if (reshapeFragment.u2().N4()) {
                                                            myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$refeedBrushSourceIfNeeded$1(reshapeFragment, bitmap, null));
                                                        }
                                                        f fVarF5 = reshapeFragment.f2();
                                                        if (fVarF5 != null && (matrix2 = fVarF5.H) != null) {
                                                            matrix3 = new Matrix(matrix2);
                                                        }
                                                        if (matrix3 != null) {
                                                            float width = bitmapM4.getWidth() / bitmap.getWidth();
                                                            matrix3.preScale(width, width);
                                                        }
                                                        reshapeFragment.x2(bitmap, matrix3);
                                                        if (matrix3 != null) {
                                                            reshapeFragment.I0.set(matrix3);
                                                        }
                                                    }
                                                    return wVar;
                                                default:
                                                    ReshapeViewModel$Actions reshapeViewModel$Actions = (ReshapeViewModel$Actions) obj;
                                                    int i6 = ReshapeFragment.M0;
                                                    int i7 = reshapeViewModel$Actions == null ? -1 : p.a[reshapeViewModel$Actions.ordinal()];
                                                    if (i7 != -1) {
                                                        if (i7 == 1) {
                                                            reshapeFragment.u2().d.f("brush_mode_key", Boolean.FALSE);
                                                            if (reshapeFragment.u2().G4() == ReshapeTool.BODY_SHAPE) {
                                                                n nVar3 = reshapeFragment.K0;
                                                                if (nVar3 != null) {
                                                                    ((OverlayDrawerView) nVar3.g).h(TouchType.TRANSLATE);
                                                                }
                                                            } else {
                                                                n nVar4 = reshapeFragment.K0;
                                                                if (nVar4 != null) {
                                                                    ((OverlayDrawerView) nVar4.g).h(TouchType.TRANSLATE_DRAW);
                                                                }
                                                            }
                                                            reshapeFragment.u2().A4();
                                                            BeautifyBrushFragment beautifyBrushFragment = reshapeFragment.L0;
                                                            if (beautifyBrushFragment != null) {
                                                                k kVarD0 = reshapeFragment.D0();
                                                                kVarD0.getClass();
                                                                C4067a c4067a = new C4067a(kVarD0);
                                                                c4067a.o(beautifyBrushFragment);
                                                                c4067a.h();
                                                            }
                                                            n nVar5 = reshapeFragment.K0;
                                                            if (nVar5 != null) {
                                                                AbstractC4124a.X((LinearLayoutCompat) nVar5.c);
                                                                AbstractC4124a.X((PicsartEditorPrimaryActions) nVar5.d);
                                                            }
                                                        } else {
                                                            if (i7 != 2) {
                                                                throw new NoWhenBranchMatchedException();
                                                            }
                                                            myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$onViewCreated$9$1(reshapeFragment, null));
                                                        }
                                                    }
                                                    return wVar;
                                            }
                                        }
                                    };
                                    if (u2().N4()) {
                                        w2(this);
                                    }
                                    f fVarF4 = f2();
                                    if (fVarF4 != null && (matrix = fVarF4.H) != null) {
                                        this.I0.set(matrix);
                                    }
                                    u2().q.c().e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 2)));
                                    u2().q.a().e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 3)));
                                    u2().r.U0().e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 4)));
                                    u2().E.e(O0(), new C3770o(18, new myobfuscated.Qk0.c(this) { // from class: com.beautify.studio.impl.reshape.presentation.a
                                        public final /* synthetic */ ReshapeFragment b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            Matrix matrix2;
                                            int i4 = i2;
                                            myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                                            Matrix matrix3 = null;
                                            ReshapeFragment reshapeFragment = this.b;
                                            switch (i4) {
                                                case 0:
                                                    Bitmap bitmap = (Bitmap) obj;
                                                    int i5 = ReshapeFragment.M0;
                                                    j.j(bitmap, "resize");
                                                    f fVarF5 = reshapeFragment.f2();
                                                    if (fVarF5 != null) {
                                                        Bitmap bitmapM4 = fVarF5.M4();
                                                        myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$subscribeToBrushEvent$1(reshapeFragment, bitmap, null));
                                                        if (reshapeFragment.u2().N4()) {
                                                            myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$refeedBrushSourceIfNeeded$1(reshapeFragment, bitmap, null));
                                                        }
                                                        f fVarF6 = reshapeFragment.f2();
                                                        if (fVarF6 != null && (matrix2 = fVarF6.H) != null) {
                                                            matrix3 = new Matrix(matrix2);
                                                        }
                                                        if (matrix3 != null) {
                                                            float width = bitmapM4.getWidth() / bitmap.getWidth();
                                                            matrix3.preScale(width, width);
                                                        }
                                                        reshapeFragment.x2(bitmap, matrix3);
                                                        if (matrix3 != null) {
                                                            reshapeFragment.I0.set(matrix3);
                                                        }
                                                    }
                                                    return wVar;
                                                default:
                                                    ReshapeViewModel$Actions reshapeViewModel$Actions = (ReshapeViewModel$Actions) obj;
                                                    int i6 = ReshapeFragment.M0;
                                                    int i7 = reshapeViewModel$Actions == null ? -1 : p.a[reshapeViewModel$Actions.ordinal()];
                                                    if (i7 != -1) {
                                                        if (i7 == 1) {
                                                            reshapeFragment.u2().d.f("brush_mode_key", Boolean.FALSE);
                                                            if (reshapeFragment.u2().G4() == ReshapeTool.BODY_SHAPE) {
                                                                n nVar3 = reshapeFragment.K0;
                                                                if (nVar3 != null) {
                                                                    ((OverlayDrawerView) nVar3.g).h(TouchType.TRANSLATE);
                                                                }
                                                            } else {
                                                                n nVar4 = reshapeFragment.K0;
                                                                if (nVar4 != null) {
                                                                    ((OverlayDrawerView) nVar4.g).h(TouchType.TRANSLATE_DRAW);
                                                                }
                                                            }
                                                            reshapeFragment.u2().A4();
                                                            BeautifyBrushFragment beautifyBrushFragment = reshapeFragment.L0;
                                                            if (beautifyBrushFragment != null) {
                                                                k kVarD0 = reshapeFragment.D0();
                                                                kVarD0.getClass();
                                                                C4067a c4067a = new C4067a(kVarD0);
                                                                c4067a.o(beautifyBrushFragment);
                                                                c4067a.h();
                                                            }
                                                            n nVar5 = reshapeFragment.K0;
                                                            if (nVar5 != null) {
                                                                AbstractC4124a.X((LinearLayoutCompat) nVar5.c);
                                                                AbstractC4124a.X((PicsartEditorPrimaryActions) nVar5.d);
                                                            }
                                                        } else {
                                                            if (i7 != 2) {
                                                                throw new NoWhenBranchMatchedException();
                                                            }
                                                            myobfuscated.Eg0.g.c0(reshapeFragment, new ReshapeFragment$onViewCreated$9$1(reshapeFragment, null));
                                                        }
                                                    }
                                                    return wVar;
                                            }
                                        }
                                    }));
                                    f fVarF5 = f2();
                                    if (fVarF5 != null && (iF4 = fVarF5.F4(q.e)) != null) {
                                        iF4.e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 5)));
                                    }
                                    u2().G.e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 6)));
                                    u2().I.e(O0(), new C3770o(18, new C3774c(nVar, 15)));
                                    N1(this);
                                    n nVar3 = this.K0;
                                    if (nVar3 != null) {
                                        ((OverlayDrawerView) nVar3.g).h(TouchType.TRANSLATE_DRAW);
                                    }
                                    n nVar4 = this.K0;
                                    I matrixChangeLiveData = nVar4 != null ? ((OverlayDrawerView) nVar4.g).getMatrixChangeLiveData() : null;
                                    if (matrixChangeLiveData != null) {
                                        matrixChangeLiveData.e(O0(), new C3770o(18, new myobfuscated.Q7.m(this, 7)));
                                    }
                                    this.C0.y();
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i)));
    }

    public final myobfuscated.P7.c t2() {
        return (myobfuscated.P7.c) this.H0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c u2() {
        return (c) this.E0.getValue();
    }

    public final void v2(String str) {
        Object next;
        G g;
        c cVarU2 = u2();
        n nVar = this.K0;
        int height = nVar != null ? ((PicsartEditorPrimaryActions) nVar.d).getHeight() : 0;
        n nVar2 = this.K0;
        int height2 = nVar2 != null ? ((ReshapeBottomNavigationBar) nVar2.e).getHeight() : 0;
        u uVar = cVarU2.T;
        Y y = cVarU2.d;
        LinkedHashMap linkedHashMap = cVarU2.z;
        List list = cVarU2.A;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((myobfuscated.R7.p) next).a.equals(str));
            myobfuscated.R7.p pVar = (myobfuscated.R7.p) next;
            if (pVar == null) {
                return;
            }
            if (!str.equals((String) y.b("current_shape_id_key"))) {
                cVarU2.H.i(myobfuscated.Ck0.w.a);
                C3545k c3545k = cVarU2.t.a.j;
                if (c3545k != null) {
                    c3545k.m0();
                }
            }
            y.f("current_shape_id_key", str);
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                ((G) ((Map.Entry) it2.next()).getValue()).i = false;
            }
            if (linkedHashMap.containsKey(str)) {
                g = (G) linkedHashMap.get(str);
            } else {
                G g2 = new G(cVarU2.P, pVar.d, pVar.b.equals("move"), pVar.f, pVar.g, pVar.h, (myobfuscated.p1364m10.c) myobfuscated.p1715qu.f.d(cVarU2).a.d.b(new myobfuscated.Od.b(17), m.a(myobfuscated.p1364m10.c.class), null), new H(height2, height));
                linkedHashMap.put(str, g2);
                g = g2;
            }
            if (g != null) {
                g.i = true;
                s.K(uVar, DrawerType.SVG_DRAWER, new t(cVarU2, g, 2));
                cVarU2.L.i(uVar);
                cVarU2.r.m1(myobfuscated.p2166x6.a.a);
            }
        }
    }

    public final myobfuscated.Ck0.w x2(Bitmap bitmap, Matrix matrix) {
        n nVar = this.K0;
        if (nVar == null) {
            return null;
        }
        OverlayDrawerView overlayDrawerView = (OverlayDrawerView) nVar.g;
        overlayDrawerView.setDrawType(DrawType.ORIGINAL);
        overlayDrawerView.setSourceImage(bitmap);
        overlayDrawerView.setDefaultMatrix(matrix);
        overlayDrawerView.setScaleConfig(new myobfuscated.C6.d(5));
        overlayDrawerView.invalidate();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        c cVarU2 = u2();
        cVarU2.getClass();
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        M m = cVarU2.L;
        j.j(m, "overlayInputs");
        overlayDrawerView.n((myobfuscated.p525a2.a0) aO0);
        m.e(aO0, new myobfuscated.UW.j(24, new myobfuscated.b6.m(overlayDrawerView, 4)));
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public final void y2(boolean z) {
        n nVar;
        c cVarU2 = u2();
        Y y = cVarU2.d;
        boolean zBooleanValue = true;
        switch (r.a[cVarU2.G4().ordinal()]) {
            case 1:
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU3 = u2();
                        cVarU3.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU3, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 2:
                Boolean bool = (Boolean) y.b("refine_key");
                if (bool != null ? bool.booleanValue() : false) {
                    zBooleanValue = false;
                } else {
                    y.f("refine_key", Boolean.TRUE);
                }
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU4 = u2();
                        cVarU4.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU4, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar2 = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar2.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar2, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 3:
                Boolean bool2 = (Boolean) y.b("enlarge_key");
                if (bool2 != null ? bool2.booleanValue() : false) {
                    zBooleanValue = false;
                } else {
                    y.f("enlarge_key", Boolean.TRUE);
                }
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU5 = u2();
                        cVarU5.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU5, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar3 = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar3.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar3, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 4:
                Boolean bool3 = (Boolean) y.b("reduce_key");
                if (bool3 != null ? bool3.booleanValue() : false) {
                    zBooleanValue = false;
                } else {
                    y.f("reduce_key", Boolean.TRUE);
                }
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU6 = u2();
                        cVarU6.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU6, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar4 = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar4.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar4, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 5:
                Boolean bool4 = (Boolean) y.b("restore_key");
                if (bool4 != null ? bool4.booleanValue() : false) {
                    zBooleanValue = false;
                } else {
                    y.f("restore_key", Boolean.TRUE);
                }
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU7 = u2();
                        cVarU7.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU7, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar5 = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar5.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar5, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 6:
                Boolean bool5 = (Boolean) y.b("shape_key");
                zBooleanValue = true ^ (bool5 != null ? bool5.booleanValue() : false);
                if (zBooleanValue) {
                    if (u2().G4() == ReshapeTool.BODY_SHAPE) {
                        c cVarU8 = u2();
                        cVarU8.getClass();
                        a0.d(null, new ReshapeViewModel$showBrushModeTooltip$1(cVarU8, null), 3).e(O0(), new C3770o(18, new myobfuscated.DF.j(this, z, 4)));
                        return;
                    } else {
                        nVar = this.K0;
                        if (nVar != null) {
                            ReshapeBottomNavigationBar reshapeBottomNavigationBar6 = (ReshapeBottomNavigationBar) nVar.e;
                            reshapeBottomNavigationBar6.postDelayed(new myobfuscated.M10.a(12, reshapeBottomNavigationBar6, this), 300L);
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
