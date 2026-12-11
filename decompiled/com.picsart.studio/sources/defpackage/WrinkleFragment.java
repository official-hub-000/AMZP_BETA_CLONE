package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.view.View;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.analytics.MenuItemAction;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.TouchType;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.haptic.HapticAction;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.E6.b;
import myobfuscated.FX.C3209g;
import myobfuscated.R5.g;
import myobfuscated.R5.h;
import myobfuscated.R5.i;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1801s6.d;
import myobfuscated.p1801s6.e;
import myobfuscated.p1801s6.f;
import myobfuscated.p1805s8.u;
import myobfuscated.p1805s8.v;
import myobfuscated.p2071vv.C;
import myobfuscated.p2084w4.z;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.t6.a;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001\tB\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"LWrinkleFragment;", "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "Lmyobfuscated/E6/b;", "Lmyobfuscated/s6/d;", "Lmyobfuscated/s6/e;", "Lmyobfuscated/s6/f;", "", "<init>", "()V", "SliderRow", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WrinkleFragment extends BeautifyBaseFragment implements b, d, e, f, myobfuscated.t6.b, a {
    public static final /* synthetic */ int P0 = 0;
    public s E0;
    public boolean F0 = true;
    public float G0;
    public float H0;
    public SliderRow I0;
    public boolean J0;
    public final Object K0;
    public final Object L0;
    public final com.beautify.studio.impl.autoComponent.a M0;
    public final Matrix N0;
    public final com.beautify.studio.impl.common.presentation.lifecycle.a O0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"LWrinkleFragment$SliderRow;", "", "SIZE", "FADE", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SliderRow {
        public static final SliderRow FADE;
        public static final SliderRow SIZE;
        public static final /* synthetic */ SliderRow[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            SliderRow sliderRow = new SliderRow("SIZE", 0);
            SIZE = sliderRow;
            SliderRow sliderRow2 = new SliderRow("FADE", 1);
            FADE = sliderRow2;
            SliderRow[] sliderRowArr = {sliderRow, sliderRow2};
            a = sliderRowArr;
            b = kotlin.enums.a.a(sliderRowArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static SliderRow valueOf(String str) {
            return (SliderRow) Enum.valueOf(SliderRow.class, str);
        }

        public static SliderRow[] values() {
            return (SliderRow[]) a.clone();
        }
    }

    public WrinkleFragment() {
        final f fVar = new f(this, 7);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: WrinkleFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.K0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: WrinkleFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.beautify.studio.impl.wrinkle.viewModel.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.beautify.studio.impl.wrinkle.viewModel.a invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = fVar;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.beautify.studio.impl.wrinkle.viewModel.a.class), viewModelStore, cVarE0, aVar4, myobfuscated.b6.s.s(fragment), aVar7);
            }
        });
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: WrinkleFragment$special$$inlined$stateViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        this.L0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: WrinkleFragment$special$$inlined$stateViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.beautify.studio.impl.auto.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.beautify.studio.impl.auto.c invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                myobfuscated.Qk0.a aVar8 = aVarA;
                myobfuscated.Qk0.a aVar9 = aVar4;
                myobfuscated.Qk0.a aVar10 = aVar6;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar8.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.beautify.studio.impl.auto.c.class), viewModelStore, cVarE0, aVar7, myobfuscated.b6.s.s(fragment), aVar10);
            }
        });
        com.beautify.studio.impl.autoComponent.a aVar7 = new com.beautify.studio.impl.autoComponent.a(this, kotlin.a.b(new f(this, 8)));
        aVar7.o = new j(this, 0);
        this.M0 = aVar7;
        myobfuscated.p2235y6.c cVarU = C.u(this, u.e, kotlin.a.b(new f(this, 9)));
        cVarU.m = new f(this, 10);
        cVarU.k = new j(this, 15);
        cVarU.q = new f(this, 11);
        this.N0 = new Matrix();
        com.beautify.studio.impl.common.presentation.lifecycle.a aVar8 = new com.beautify.studio.impl.common.presentation.lifecycle.a(this, kotlin.a.b(new f(this, 12)), new myobfuscated.p268Mr.a(false, new f(this, 0)), new myobfuscated.G6.b());
        aVar8.m = new myobfuscated.Qk0.e() { // from class: g
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                float fFloatValue = ((Float) obj).floatValue();
                myobfuscated.Q5.c cVar = (myobfuscated.Q5.c) obj2;
                int i = WrinkleFragment.P0;
                j.j(cVar, "size");
                this.a.y2(new myobfuscated.R5.g(cVar.a, cVar.b), fFloatValue);
                return w.a;
            }
        };
        this.O0 = aVar8;
    }

    public final void A2() {
        if (s2().w) {
            s2().w = false;
            com.beautify.studio.impl.wrinkle.viewModel.a.B4(s2(), s2().I4());
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void P1() {
        k kVar;
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 != null) {
            myobfuscated.b6.w wVar = fVarF2.r;
            if (wVar != null) {
                wVar.e();
            }
            s2().K4(fVarF2.M4()).e(O0(), new l(0, new i(0, this, fVarF2)));
            u uVar = u.e;
            com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
            aVarS2.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis() - aVarS2.p.K();
            com.beautify.studio.impl.wrinkle.viewModel.a aVarS3 = s2();
            ToolMode toolModeJ4 = aVarS3.J4();
            int i = toolModeJ4 == null ? -1 : myobfuscated.r8.b.a[toolModeJ4.ordinal()];
            if (i == -1 || i == 1 || i == 2) {
                kVar = new k(aVarS3.w, true);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                kVar = new k(true, false);
            }
            myobfuscated.P6.a aVar = s2().p;
            i iVar = new i("wrinkle_removal", jCurrentTimeMillis, kVar, new myobfuscated.R5.a(aVar.a0(), aVar.M(), Integer.valueOf(aVar.i())), null, 16);
            g gVar = new g(fVarF2.M4().getWidth(), fVarF2.M4().getHeight());
            myobfuscated.p1153j6.c cVarW1 = W1();
            if (cVarW1 != null) {
                myobfuscated.p1153j6.c.a(cVarW1, new myobfuscated.p1153j6.b(fVarF2.J4(), iVar, gVar), null, s2().L4(), uVar, null, null, 50);
            }
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final List Q1() {
        return l.P(new myobfuscated.p420Vb.b(R.id.buttonUndo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), this.l0 && this.j0, false, new f(this, 3), 16), new myobfuscated.p420Vb.b(R.id.buttonRedo, new myobfuscated.p054Cb.d(R.drawable.icon_redo), new myobfuscated.p054Cb.f(R.string.gen_redo), this.m0 && this.j0, false, new f(this, 4), 16));
    }

    @Override // myobfuscated.p1801s6.d
    public final void S(View view) {
        ToolMode toolModeJ4 = s2().J4();
        ToolMode toolMode = ToolMode.BRUSH;
        z2(toolMode, toolModeJ4 == toolMode);
        w2(view.isSelected());
        A2();
        t2(A1());
        Bitmap bitmapI4 = s2().I4();
        if (bitmapI4 != null) {
            s2().G4(bitmapI4, toolMode);
        }
    }

    @Override // myobfuscated.p1801s6.f
    public final void V() {
        ToolMode toolModeJ4 = s2().J4();
        ToolMode toolMode = ToolMode.AUTO;
        z2(toolMode, toolModeJ4 == toolMode);
        v2();
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 == null) {
            return;
        }
        myobfuscated.b6.w wVar = fVarF2.r;
        if (wVar != null) {
            wVar.e();
        }
        com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
        aVarS2.K3(aVarS2.p.i() + 1);
        s2().H4();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final com.beautify.studio.impl.common.presentation.d X1() {
        return s2();
    }

    @Override // myobfuscated.t6.b
    public final void Y() {
        ((myobfuscated.ZH.b) Z1()).e(HapticAction.TOOL_APPLY);
        myobfuscated.Eg0.g.Z(this, new WrinkleFragment$done$1(this, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final int a2() {
        return R.layout.fragment_wrinkle;
    }

    @Override // myobfuscated.E6.b
    public final void b() {
        OverlayDrawerView overlayDrawerView;
        s sVar = this.E0;
        if (sVar == null || (overlayDrawerView = (OverlayDrawerView) sVar.e) == null) {
            return;
        }
        overlayDrawerView.setDrawType(DrawType.DRAWERS);
        overlayDrawerView.invalidate();
    }

    @Override // myobfuscated.t6.b
    public final void cancel() {
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.D4();
        }
    }

    @Override // myobfuscated.t6.a
    public final void d0() {
        myobfuscated.p1153j6.c cVarW1 = W1();
        if (cVarW1 != null) {
            cVarW1.f(new myobfuscated.R5.j(MenuItemAction.Info, u.e));
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final h e2() {
        return s2().L4();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        s sVar = this.E0;
        if (sVar != null) {
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) sVar.d;
            myobfuscated.p1801s6.b.d(picsartEditorBottomContainer).d = null;
            myobfuscated.p1801s6.b.d(picsartEditorBottomContainer).e = null;
            myobfuscated.p1801s6.b.d(picsartEditorBottomContainer).f = null;
        }
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.W4(u.e);
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final String g2() {
        return "editor_beautify_wrinkle";
    }

    @Override // myobfuscated.E6.b
    public final boolean j0(myobfuscated.p2166x6.e eVar) {
        OverlayDrawerView overlayDrawerView;
        j.j(eVar, "gesturePoint");
        s sVar = this.E0;
        if (sVar == null || (overlayDrawerView = (OverlayDrawerView) sVar.e) == null) {
            return true;
        }
        overlayDrawerView.setDrawType(DrawType.ORIGINAL);
        overlayDrawerView.invalidate();
        return true;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final v j2() {
        return u.e;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void l2() {
        myobfuscated.Eg0.g.Z(this, new WrinkleFragment$onSaveToGalleryButtonClicked$1(this, null));
    }

    @Override // myobfuscated.p1801s6.e
    public final void m(View view) {
        ToolMode toolModeJ4 = s2().J4();
        ToolMode toolMode = ToolMode.ERASER;
        z2(toolMode, toolModeJ4 == toolMode);
        x2(view.isSelected());
        A2();
        t2(A1());
        Bitmap bitmapI4 = s2().I4();
        if (bitmapI4 != null) {
            s2().G4(bitmapI4, toolMode);
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void n2() {
        OverlayDrawerView overlayDrawerView;
        s2().D4();
        s sVar = this.E0;
        Matrix matrix = new Matrix((sVar == null || (overlayDrawerView = (OverlayDrawerView) sVar.e) == null) ? null : overlayDrawerView.getTransformationMatrix());
        float f = s2().s.L0().a;
        matrix.preScale(f, f);
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.B4(matrix);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        s2().L.e();
    }

    public final void r2() {
        s sVar = this.E0;
        if (sVar != null) {
            OverlayDrawerView overlayDrawerView = (OverlayDrawerView) sVar.e;
            this.I0 = SliderRow.SIZE;
            u2();
            s2().t0(DrawerType.FADE);
            overlayDrawerView.h(TouchType.TRANSLATE_DRAW);
            overlayDrawerView.invalidate();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.beautify.studio.impl.wrinkle.viewModel.a s2() {
        return (com.beautify.studio.impl.wrinkle.viewModel.a) this.K0.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x029f  */
    /* JADX WARN: Code duplicated, block: B:72:0x02a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:75:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:81:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:82:0x02c7  */
    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        ToolMode toolModeJ4;
        ToolMode toolMode;
        ToolMode toolMode2;
        ToolMode toolMode3;
        I iF4;
        myobfuscated.T7.d dVarG4;
        j.j(view, "view");
        super.t1(view, bundle);
        if (bundle != null) {
            bundle.putBoolean("needAddToHistory", false);
            this.F0 = bundle.getBoolean("needAddToHistory", true);
        }
        View viewFindViewById = view.findViewById(R.id.fragment_wrinkle_root);
        int i = R.id.animationView;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.animationView, viewFindViewById);
        if (lottieAnimationView != null) {
            i = R.id.drawerView;
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.drawerView, viewFindViewById);
            if (picsartEditorBottomContainer != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
                i = R.id.imageViewContainer;
                if (((ViewStub) AbstractC4124a.t(R.id.imageViewContainer, viewFindViewById)) != null) {
                    i = R.id.overlayProgress;
                    if (((PicsartLoader) AbstractC4124a.t(R.id.overlayProgress, viewFindViewById)) != null) {
                        i = R.id.overlayView;
                        OverlayDrawerView overlayDrawerView = (OverlayDrawerView) AbstractC4124a.t(R.id.overlayView, viewFindViewById);
                        if (overlayDrawerView != null) {
                            i = R.id.topNavigationBar;
                            if (((PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.topNavigationBar, viewFindViewById)) != null) {
                                this.E0 = new s(constraintLayout, lottieAnimationView, picsartEditorBottomContainer, overlayDrawerView, 2);
                                if (constraintLayout != null) {
                                    constraintLayout.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                                }
                                com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
                                if (fVarF2 != null) {
                                    fVarF2.Q4(u.e);
                                }
                                com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
                                com.beautify.studio.impl.common.presentation.f fVarF3 = f2();
                                aVarS2.E4((fVarF3 == null || (dVarG4 = fVarF3.G4(u.e)) == null) ? null : dVarG4.f);
                                com.beautify.studio.impl.common.presentation.f fVarF4 = f2();
                                Bitmap bitmapM4 = fVarF4 != null ? fVarF4.M4() : null;
                                s sVar = this.E0;
                                if (sVar != null) {
                                    OverlayDrawerView overlayDrawerView2 = (OverlayDrawerView) sVar.e;
                                    overlayDrawerView2.g(this);
                                    overlayDrawerView2.h(TouchType.TRANSLATE_DRAW);
                                    overlayDrawerView2.setDrawType(DrawType.ORIGINAL);
                                    overlayDrawerView2.setSourceImage(bitmapM4);
                                    overlayDrawerView2.setDefaultMatrix(null);
                                    com.beautify.studio.impl.common.presentation.f fVarF5 = f2();
                                    overlayDrawerView2.setSourceImage(fVarF5 != null ? fVarF5.M4() : null);
                                    overlayDrawerView2.invalidate();
                                    A aO0 = O0();
                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                    overlayDrawerView2.m((a0) aO0, s2().t.k2());
                                }
                                this.G0 = s2().M4().d;
                                this.H0 = s2().M4().c;
                                u2();
                                s2().D.e(O0(), new l(0, new j(this, 10)));
                                s2().F.e(O0(), new l(0, new j(this, 11)));
                                s2().z.e(O0(), new l(0, new j(this, 12)));
                                com.beautify.studio.impl.common.presentation.f fVarF6 = f2();
                                if (fVarF6 != null && (iF4 = fVarF6.F4(u.e)) != null) {
                                    iF4.e(O0(), new l(0, new j(this, 13)));
                                }
                                s2().s.D1().e(O0(), new l(0, new j(this, 14)));
                                s2().G.e(O0(), new l(0, new j(this, 6)));
                                s2().H.e(O0(), new l(0, new j(this, 7)));
                                s2().I.e(O0(), new l(0, new j(this, 8)));
                                s2().J.e(O0(), new l(0, new j(this, 9)));
                                s2().s.U0().e(O0(), new l(0, new j(this, 2)));
                                s sVar2 = this.E0;
                                I matrixChangeLiveData = sVar2 != null ? ((OverlayDrawerView) sVar2.e).getMatrixChangeLiveData() : null;
                                if (matrixChangeLiveData != null) {
                                    matrixChangeLiveData.e(O0(), new l(0, new j(this, 3)));
                                }
                                s sVar3 = this.E0;
                                if (sVar3 != null) {
                                    PicsartEditorBottomContainer picsartEditorBottomContainer2 = (PicsartEditorBottomContainer) sVar3.d;
                                    myobfuscated.p1801s6.b.a(picsartEditorBottomContainer2, this);
                                    myobfuscated.p1801s6.b.b(picsartEditorBottomContainer2, this);
                                    myobfuscated.p1801s6.b.c(picsartEditorBottomContainer2, this);
                                    myobfuscated.p1801s6.b.d(picsartEditorBottomContainer2).b = true;
                                    myobfuscated.p1801s6.b.e(picsartEditorBottomContainer2);
                                }
                                this.l0 = false;
                                this.m0 = false;
                                N1(this);
                                com.beautify.studio.impl.common.presentation.f fVarF7 = f2();
                                ToolMode toolModeN4 = fVarF7 != null ? fVarF7.N4(u.e) : null;
                                Bundle bundle2 = this.g;
                                if (bundle2 == null || !bundle2.getBoolean("extra_auto_apply_tool", false)) {
                                    com.beautify.studio.impl.wrinkle.viewModel.a aVarS3 = s2();
                                    Y y = aVarS3.d;
                                    Boolean bool = aVarS3.M4().b;
                                    if (bool != null) {
                                        boolean zBooleanValue = bool.booleanValue();
                                        if (aVarS3.M4().a == null) {
                                            toolMode2 = (ToolMode) y.b("selected_mode_key");
                                            if (toolMode2 == null) {
                                                if (zBooleanValue) {
                                                    toolMode3 = ToolMode.AUTO;
                                                } else {
                                                    toolMode3 = ToolMode.BRUSH;
                                                }
                                                toolMode2 = toolMode3;
                                            }
                                        } else {
                                            toolMode2 = (ToolMode) y.b("selected_mode_key");
                                            if (toolMode2 == null) {
                                                toolMode2 = ToolMode.BRUSH;
                                            }
                                            if (toolMode2 == null) {
                                                toolMode2 = (ToolMode) y.b("selected_mode_key");
                                                if (toolMode2 == null) {
                                                    if (zBooleanValue) {
                                                        toolMode3 = ToolMode.AUTO;
                                                    } else {
                                                        toolMode3 = ToolMode.BRUSH;
                                                    }
                                                    toolMode2 = toolMode3;
                                                }
                                            }
                                        }
                                        if (toolMode2 == null) {
                                            toolModeJ4 = aVarS3.J4();
                                            if (toolModeJ4 == null) {
                                                y.f("default_mode", toolModeN4);
                                                toolMode = (ToolMode) aVarS3.d.b("default_mode");
                                            } else {
                                                toolMode = toolModeJ4;
                                            }
                                        } else {
                                            toolMode = toolMode2;
                                        }
                                    } else {
                                        toolModeJ4 = aVarS3.J4();
                                        if (toolModeJ4 == null) {
                                            y.f("default_mode", toolModeN4);
                                            toolMode = (ToolMode) aVarS3.d.b("default_mode");
                                        } else {
                                            toolMode = toolModeJ4;
                                        }
                                    }
                                } else {
                                    toolMode = ToolMode.AUTO;
                                }
                                com.beautify.studio.impl.common.presentation.f fVarF8 = f2();
                                if (fVarF8 != null) {
                                    com.beautify.studio.impl.wrinkle.viewModel.a aVarS4 = s2();
                                    Bitmap bitmapM5 = fVarF8.M4();
                                    aVarS4.getClass();
                                    if (((ToolMode) aVarS4.d.b("default_mode")) == ToolMode.AUTO) {
                                        aVarS4.F4(0);
                                    } else {
                                        aVarS4.G4(bitmapM5, ToolMode.BRUSH);
                                    }
                                }
                                s2().y.l(toolMode);
                                if (bundle == null && toolMode == ToolMode.AUTO) {
                                    com.beautify.studio.impl.wrinkle.viewModel.a aVarS5 = s2();
                                    aVarS5.K3(aVarS5.p.i() + 1);
                                    com.beautify.studio.impl.common.presentation.f fVarF9 = f2();
                                    if (fVarF9 != null) {
                                        y2(new g(fVarF9.M4().getWidth(), fVarF9.M4().getHeight()), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                                    }
                                }
                                if (bundle != null) {
                                    s2().L.a();
                                } else {
                                    s2().D4();
                                }
                                this.O0.l = new j(this, 4);
                                z2((ToolMode) s2().d.b("default_mode"), bundle != null);
                                s sVar4 = this.E0;
                                if (sVar4 != null) {
                                    AbstractC4124a.c(c2(), (PicsartEditorBottomContainer) sVar4.d);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i)));
    }

    public final void t2(Context context) {
        String str;
        if (s2().t.g4()) {
            com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
            com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
            str = fVarF2 != null ? fVarF2.J4().a : null;
            if (aVarS2.u.s0("wrinkle_manual_tooltip_key", str != null ? str : "")) {
                String string = context.getString(R.string.beautify_remove_imperfections);
                j.i(string, "getString(...)");
                myobfuscated.p638bd.s.t0(context, 3000, string);
                return;
            }
            return;
        }
        com.beautify.studio.impl.wrinkle.viewModel.a aVarS3 = s2();
        com.beautify.studio.impl.common.presentation.f fVarF3 = f2();
        str = fVarF3 != null ? fVarF3.J4().a : null;
        if (aVarS3.u.N1("wrinkle_erase_tooltip_key", str != null ? str : "")) {
            String string2 = context.getString(R.string.beautify_erase_changes);
            j.i(string2, "getString(...)");
            myobfuscated.p638bd.s.t0(context, 3000, string2);
        }
    }

    public final void u2() {
        Z z;
        SliderRow sliderRow = this.I0;
        int i = sliderRow == null ? -1 : k.b[sliderRow.ordinal()];
        if (i == -1) {
            z = null;
        } else if (i == 1) {
            String strK0 = K0(R.string.gen_size);
            j.i(strK0, "getString(...)");
            int i2 = 5;
            z = new Z("wrinkle_size", myobfuscated.p577ai.s.b(strK0), this.G0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new j(this, i2), new f(this, i2), new f(this, 6), null, 36410);
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            String strK1 = K0(R.string.retouch_intensity);
            j.i(strK1, "getString(...)");
            int i3 = 1;
            z = new Z("wrinkle_fade", myobfuscated.p577ai.s.b(strK1), this.H0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, null, new j(this, i3), new f(this, i3), new f(this, 2), null, 36410);
        }
        s sVar = this.E0;
        if (sVar != null) {
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) sVar.d;
            picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), null, null, l.Q(z != null ? new C3791u(l.O(z), 6) : null), null, 11));
        }
    }

    public final void v2() {
        s sVar = this.E0;
        if (sVar != null) {
            this.I0 = SliderRow.FADE;
            u2();
            ((OverlayDrawerView) sVar.e).h(TouchType.TRANSLATE);
            s2().s3();
            com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
            aVarS2.d.f("selected_mode_key", ToolMode.AUTO);
        }
        s2().s3();
        s2().A4(ToolMode.AUTO);
        if (s2().I4() == null) {
            com.beautify.studio.impl.wrinkle.viewModel.a aVarS3 = s2();
            aVarS3.getClass();
            aVarS3.C.l(w.a);
            return;
        }
        s sVar2 = this.E0;
        if (sVar2 != null) {
            ((OverlayDrawerView) sVar2.e).setDrawType(DrawType.DRAWERS);
        }
        s sVar3 = this.E0;
        if (sVar3 != null) {
            ((OverlayDrawerView) sVar3.e).invalidate();
        }
    }

    public final void w2(boolean z) {
        this.O0.q();
        r2();
        myobfuscated.P6.l lVar = s2().t;
        lVar.W0(z);
        lVar.C2(true);
        com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
        myobfuscated.P6.l lVar2 = aVarS2.t;
        Canvas canvas = aVarS2.N;
        myobfuscated.p1665q8.a aVar = aVarS2.q;
        if (aVarS2.J4() == ToolMode.ERASER) {
            myobfuscated.p674c7.a aVar2 = aVar.c;
            aVar2.getClass();
            aVar2.h(new C3209g(aVar2, 4));
            canvas.setBitmap(lVar2.m());
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            Bitmap bitmapM = lVar2.m();
            if (bitmapM != null) {
                aVar.c.n(bitmapM);
            }
        }
        s2().A4(ToolMode.BRUSH);
    }

    public final void x2(boolean z) {
        this.O0.q();
        r2();
        com.beautify.studio.impl.wrinkle.viewModel.a aVarS2 = s2();
        myobfuscated.P6.l lVar = aVarS2.t;
        lVar.C2(false);
        lVar.N2(z);
        lVar.t0(DrawerType.FADE);
        myobfuscated.p674c7.a aVar = aVarS2.q.c;
        aVar.getClass();
        aVar.g(new C3209g(aVar, 2));
        s2().A4(ToolMode.ERASER);
    }

    public final void y2(g gVar, float f) {
        myobfuscated.p1153j6.c cVarW1;
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 == null || (cVarW1 = W1()) == null) {
            return;
        }
        myobfuscated.p1153j6.c.b(cVarW1, fVarF2.J4(), new z(4, Float.valueOf(f), "wrinkle_removal", null), gVar, null, u.e, null, 40);
    }

    public final void z2(ToolMode toolMode, boolean z) {
        com.beautify.studio.impl.common.presentation.f fVarF2;
        String modeName;
        if (z || (fVarF2 = f2()) == null) {
            return;
        }
        String modeName2 = null;
        String modeName3 = toolMode != null ? toolMode.getModeName() : null;
        ToolMode toolMode2 = (ToolMode) s2().d.b("default_mode");
        boolean zE = j.e(modeName3, toolMode2 != null ? toolMode2.getModeName() : null);
        if (toolMode == null || (modeName = toolMode.getModeName()) == null) {
            ToolMode toolMode3 = (ToolMode) s2().d.b("default_mode");
            if (toolMode3 != null) {
                modeName2 = toolMode3.getModeName();
            }
        } else {
            modeName2 = modeName;
        }
        myobfuscated.p1153j6.c cVarW1 = W1();
        if (cVarW1 != null) {
            AnalyticsBaseParams analyticsBaseParamsJ4 = fVarF2.J4();
            u uVar = u.e;
            cVarW1.d(analyticsBaseParamsJ4, "wrinkle_removal", modeName2, myobfuscated.R5.f.f, zE);
        }
    }
}
