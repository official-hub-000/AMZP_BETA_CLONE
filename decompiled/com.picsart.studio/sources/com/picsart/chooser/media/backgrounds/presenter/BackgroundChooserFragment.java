package com.picsart.chooser.media.backgrounds.presenter;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.chooser.view.root.tracker.ChooserItemsViewTracker;
import com.picsart.chooser.view.zoom.ZoomingRecyclerView;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.tokens.spacing.Spacings;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.C3879a0;
import myobfuscated.YS.Z;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p026Au.b;
import myobfuscated.p1782rr.e;
import myobfuscated.p1853so.AbstractC5237f;
import myobfuscated.p1853so.C5243l;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.n0;
import myobfuscated.p2081w20.x;
import myobfuscated.p257Mg.D;
import myobfuscated.p285Nr.c;
import myobfuscated.p300Or.o;
import myobfuscated.p300Or.p;
import myobfuscated.p490Yp.d;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;", "Lcom/picsart/chooser/root/tab/ChooserTabFragment;", "Lcom/picsart/chooser/media/backgrounds/presenter/a;", "Lcom/picsart/chooser/media/a;", "Lmyobfuscated/so/f0;", "Lcom/picsart/chooser/MediaItemLoaded;", "Lmyobfuscated/Or/p;", "<init>", "()V", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BackgroundChooserFragment extends ChooserTabFragment<a, com.picsart.chooser.media.a, f0, MediaItemLoaded> implements p {
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public k n0;
    public final Object o0;
    public final Object p0;
    public myobfuscated.p1782rr.a q0;
    public final g r0;
    public final g s0;
    public final g t0;
    public final C3879a0 u0;

    /* JADX WARN: Multi-variable type inference failed */
    public BackgroundChooserFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.so.l] */
            @Override // myobfuscated.Qk0.a
            public final C5243l invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(C5243l.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Nr.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(c.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(b.class), aVar3);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$sharedViewModel$default$1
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
        this.o0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$viewModel$default$1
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
        this.p0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.backgrounds.presenter.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        this.r0 = kotlin.a.b(new d(this, 2));
        this.s0 = kotlin.a.b(new Z(this));
        this.t0 = kotlin.a.b(new d(this, 0));
        this.u0 = new C3879a0(this, 23);
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_background_chooser;
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.bottomViewContainer, view);
        if (frameLayout == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.bottomViewContainer)));
        }
        this.q0 = new myobfuscated.p1782rr.a(4, frameLayout, (ConstraintLayout) view);
        super.P1(view, bundle);
        myobfuscated.p1782rr.a aVar = this.q0;
        if (aVar != null) {
            FrameLayout frameLayout2 = (FrameLayout) aVar.c;
            ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams);
            Spacings spacings = Spacings.S8;
            aVar2.e(spacings);
            aVar2.b(spacings);
            aVar2.c();
            frameLayout2.setLayoutParams(marginLayoutParams);
        }
        e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            zoomingRecyclerView.setAdapter(a2());
            zoomingRecyclerView.setLayoutManager((LinearLayoutManager) this.s0.getValue());
        }
        final int i = 0;
        V1().x0.e(O0(), new myobfuscated.UW.j(15, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        final int i2 = 1;
        V1().X.e(O0(), new myobfuscated.UW.j(15, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i2) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        final int i3 = 2;
        V1().D.e(O0(), new myobfuscated.UW.j(15, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i3) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        InterfaceC4378g interfaceC4378gD = com.picsart.coroutine.flow.b.d(new myobfuscated.p794dq.a(7, V1().Z, new BackgroundChooserFragment$onLayoutReady$6(this, null)));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(interfaceC4378gD, g0.g(aO0));
        M m = V1().b0;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        final int i4 = 3;
        x.H(m, aO1, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i4) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        });
        final int i5 = 4;
        V1().j.e(O0(), new myobfuscated.UW.j(15, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i5) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        M m2 = V1().z0;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        final int i6 = 5;
        x.H(m2, aO2, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i6) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        });
        final int i7 = 6;
        V1().d0.e(O0(), new myobfuscated.UW.j(15, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Yp.c
            public final /* synthetic */ BackgroundChooserFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                androidx.fragment.app.k supportFragmentManager;
                switch (i7) {
                    case 0:
                        List list = (List) obj;
                        b bVarA2 = this.b.a2();
                        j.g(list);
                        bVarA2.G(list, null);
                        break;
                    case 1:
                        Boolean bool = (Boolean) obj;
                        BackgroundChooserFragment backgroundChooserFragment = this.b;
                        if (!Boolean.valueOf(backgroundChooserFragment.a2().v).equals(bool)) {
                            b bVarA3 = backgroundChooserFragment.a2();
                            j.g(bool);
                            bVarA3.v = bool.booleanValue();
                            backgroundChooserFragment.a2().notifyDataSetChanged();
                        }
                        return w.a;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        b bVarA4 = this.b.a2();
                        j.g(bool2);
                        bVarA4.n = bool2.booleanValue();
                        break;
                    case 3:
                        Pair pair = (Pair) obj;
                        j.j(pair, "<destruct>");
                        f0 f0Var = (f0) pair.component1();
                        int iIntValue = ((Number) pair.component2()).intValue();
                        BackgroundChooserFragment backgroundChooserFragment2 = this.b;
                        backgroundChooserFragment2.getClass();
                        D.j(backgroundChooserFragment2, f0Var, iIntValue);
                        break;
                    case 4:
                        BackgroundChooserFragment backgroundChooserFragment3 = this.b;
                        backgroundChooserFragment3.V1().I4();
                        backgroundChooserFragment3.Y1();
                        break;
                    case 5:
                        j.j((w) obj, "it");
                        BackgroundChooserFragment backgroundChooserFragment4 = this.b;
                        FragmentActivity fragmentActivityC0 = backgroundChooserFragment4.C0();
                        if (fragmentActivityC0 != null && (supportFragmentManager = fragmentActivityC0.getSupportFragmentManager()) != null) {
                            C5243l c5243l = (C5243l) backgroundChooserFragment4.k0.getValue();
                            String str = backgroundChooserFragment4.V1().w.a;
                            String value = SourceParam.CHOOSER.getValue();
                            j.i(value, "getValue(...)");
                            j.j(str, "sourceSid");
                            C3879a0 c3879a0 = backgroundChooserFragment4.u0;
                            c5243l.getClass();
                            j.j(c3879a0, "listener");
                            ColorPickerDialog colorPickerDialog = new ColorPickerDialog();
                            colorPickerDialog.E0 = c3879a0;
                            colorPickerDialog.J0 = -16711936;
                            colorPickerDialog.I0 = -16711936;
                            colorPickerDialog.U0 = str;
                            colorPickerDialog.T0 = value;
                            colorPickerDialog.K0 = true;
                            colorPickerDialog.L0 = false;
                            colorPickerDialog.W1(supportFragmentManager, "colorPicker");
                        }
                        return w.a;
                    default:
                        boolean zBooleanValue = ((Boolean) ((Pair) obj).component1()).booleanValue();
                        k kVar = this.b.n0;
                        if (kVar != null) {
                            if (zBooleanValue) {
                                kVar.i();
                            } else {
                                kVar.g();
                            }
                        }
                        return w.a;
                }
                return w.a;
            }
        }));
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, V1().A0, new BackgroundChooserFragment$onLayoutReady$11(this, null));
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO3));
        k kVar = new k(A1());
        kVar.setCancelable(true);
        kVar.setOnCancelListener(new com.facebook.internal.f0(this, 13));
        this.n0 = kVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    public final AbstractC5237f T1() {
        return (com.picsart.chooser.media.a) this.o0.getValue();
    }

    @Override // com.picsart.chooser.view.root.tab.a
    public final myobfuscated.p248Lt.b U1() {
        myobfuscated.p248Lt.b bVarU1 = super.U1();
        bVarU1.b = !S1().i.b;
        return bVarU1;
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment
    public final void X1() {
        a2().notifyDataSetChanged();
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment
    public final void Y1() {
        ChooserItemsViewTracker chooserItemsViewTracker = a2().u;
        if (chooserItemsViewTracker != null) {
            chooserItemsViewTracker.recordAllPolledViews(false);
            V1().c5(chooserItemsViewTracker, Q1());
        }
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment
    public final void Z1(Pair pair) {
        j.j(pair, "value");
        c2(((Boolean) V1().A0.getValue()).booleanValue(), pair);
    }

    public final myobfuscated.p490Yp.b a2() {
        return (myobfuscated.p490Yp.b) this.r0.getValue();
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        a aVarV1 = V1();
        if (aVarV1.q4().i.b) {
            aVarV1.m = new n0(6, SearchType.FTE_BACKGROUND_SEARCH.getValue(), false);
        }
        V1().H4();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.view.root.tab.a
    /* JADX INFO: renamed from: b2, reason: merged with bridge method [inline-methods] */
    public final a V1() {
        return (a) this.p0.getValue();
    }

    public final void c2(boolean z, Pair pair) {
        FrameLayout frameLayout;
        ZoomingRecyclerView zoomingRecyclerView;
        boolean zBooleanValue = ((Boolean) pair.component1()).booleanValue();
        int iIntValue = ((Number) pair.component2()).intValue();
        int iF = zBooleanValue ? iIntValue : F.f(S1().a);
        int i = zBooleanValue ? ((int) (56 * Resources.getSystem().getDisplayMetrics().density)) + iIntValue : (int) (56 * Resources.getSystem().getDisplayMetrics().density);
        e eVar = this.j0;
        if (eVar != null && (zoomingRecyclerView = eVar.i) != null) {
            int paddingLeft = zoomingRecyclerView.getPaddingLeft();
            int paddingTop = zoomingRecyclerView.getPaddingTop();
            int paddingRight = zoomingRecyclerView.getPaddingRight();
            if (z) {
                iF = i;
            }
            zoomingRecyclerView.setPadding(paddingLeft, paddingTop, paddingRight, iF);
        }
        myobfuscated.p1782rr.a aVar = this.q0;
        ViewGroup.LayoutParams layoutParams = (aVar == null || (frameLayout = (FrameLayout) aVar.c) == null) ? null : frameLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, zBooleanValue ? iIntValue + ((int) (8 * Resources.getSystem().getDisplayMetrics().density)) : (int) (8 * Resources.getSystem().getDisplayMetrics().density));
        }
    }

    @Override // com.picsart.chooser.root.tab.ChooserTabFragment, androidx.fragment.app.Fragment
    public final void g1() {
        e eVar = this.j0;
        if (eVar != null) {
            ZoomingRecyclerView zoomingRecyclerView = eVar.i;
            zoomingRecyclerView.setAdapter(null);
            zoomingRecyclerView.setLayoutManager(null);
        }
        this.q0 = null;
        k kVar = this.n0;
        if (kVar != null) {
            kVar.dismiss();
        }
        this.n0 = null;
        super.g1();
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void m1() {
        Y1();
        super.m1();
    }

    @Override // com.picsart.chooser.view.root.tab.a, myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        a aVarV1 = V1();
        aVarV1.getClass();
        com.picsart.chooser.root.tab.c.U4(aVarV1);
        return aVarV1.a5();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void r1() {
        super.r1();
        c2(false, (Pair) ((com.picsart.chooser.media.a) this.o0.getValue()).O.getValue());
    }

    @Override // myobfuscated.p300Or.p
    public final o z() {
        return (o) this.t0.getValue();
    }
}
