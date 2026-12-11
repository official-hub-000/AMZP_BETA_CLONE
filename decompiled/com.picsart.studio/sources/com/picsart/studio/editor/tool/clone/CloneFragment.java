package com.picsart.studio.editor.tool.clone;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.molecules.editorprimaryactions.b;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.editor.camera.DefaultCamera;
import com.picsart.editor.utils.TimeCalculator;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.component.brushhelper.BrushPreviewView;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.L20.c;
import myobfuscated.LT.o;
import myobfuscated.NZ.u;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.hY.f;
import myobfuscated.hY.g;
import myobfuscated.p054Cb.d;
import myobfuscated.p1160jC.a;
import myobfuscated.p133Fv.h;
import myobfuscated.p1482nc.e;
import myobfuscated.p276Nb.AbstractC3777f;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.Z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tool/clone/CloneFragment;", "Lcom/picsart/editor/base/EditorFragment;", "Lmyobfuscated/hY/g;", "Lmyobfuscated/hY/f;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloneFragment extends EditorFragment implements g, f {
    public static final /* synthetic */ p[] R0;
    public c J0;
    public TimeCalculator K0;
    public boolean O0;
    public boolean P0;
    public boolean Q0;
    public final m H0 = q.a(this, CloneFragment$binding$2.INSTANCE);
    public final a I0 = new a(h.u().getResources().getDimension(R.dimen.magnifier_overlay_size));
    public int L0 = 30;
    public int M0 = 100;
    public int N0 = 75;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(CloneFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentCloneBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        R0 = new p[]{propertyReference1Impl};
    }

    public static void N2(CloneFragment cloneFragment) {
        cloneFragment.U2("back");
        super.s2();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
        if (E0() == null) {
            return;
        }
        CloneView cloneView = V2().d;
        cloneView.k(new o(this, 1));
        U2("done");
        myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tool_clone_apply", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), this.g0), new Pair(EventParam.ORIGIN.getValue(), this.f0), new Pair(EventParam.SOURCE.getValue(), this.e0), new Pair(EventParam.TOTAL_BRUSH_ACTIONS.getValue(), Integer.valueOf(cloneView.getBrushActionsAmount())), new Pair(EventParam.TOTAL_ERASE_ACTIONS.getValue(), Integer.valueOf(cloneView.getEraseActionsAmount())))));
    }

    public final void O2(int i) {
        this.N0 = i;
        V2().d.setBrushHardness(i / 100.0f);
        V2().c.setHardness(i);
        V2().c.invalidate();
    }

    public final void P2(int i) {
        this.M0 = i;
        V2().d.setBrushOpacity(i / 100.0f);
        V2().c.setOpacity(i);
        V2().c.invalidate();
    }

    public final void Q2(int i) {
        if (i < 1) {
            i = 1;
        }
        this.L0 = i;
        CloneView cloneView = V2().d;
        cloneView.setBrushSize(this.L0 / 100.0f);
        V2().e.setScale(this.I0.a / cloneView.getM());
        Context contextE0 = E0();
        if (contextE0 != null) {
            V2().c.setRadius(cloneView.getRadius() / (contextE0.getResources().getDisplayMetrics().densityDpi / 160.0f));
        }
        V2().c.invalidate();
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List R1() {
        return b3(this.i0, false);
    }

    public final Z R2(float f, int i, int i2, String str, myobfuscated.Qk0.c cVar) {
        return new Z(str, new myobfuscated.p054Cb.f(i), i2, f, 100.0f, null, false, null, new u(2, cVar), new myobfuscated.hY.a(this, 4), new myobfuscated.hY.a(this, 5), null, 36410);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List S1(Bitmap bitmap) {
        return b3(bitmap, false);
    }

    public final void S2() {
        CloneView cloneView = V2().d;
        int i = 2;
        b.D(V2().f, l.O(new myobfuscated.p420Vb.b(R.id.btn_cancel, new d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.hY.a(this, 6), 24)), l.P(new myobfuscated.p420Vb.b(R.id.btn_undo, new d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), this.P0, false, new myobfuscated.hY.b(cloneView, this, 1), 16), new myobfuscated.p420Vb.b(R.id.btn_compare, new d(R.drawable.icon_variant), new myobfuscated.p054Cb.f(R.string.gen_original), this.P0, false, new myobfuscated.p808e20.f(24), 16)), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new myobfuscated.hY.a(this, 0), 24)), null, 8);
        View viewFindViewById = V2().f.findViewById(R.id.btn_compare);
        if (viewFindViewById != null) {
            viewFindViewById.setOnTouchListener(new myobfuscated.GU.g(i, this, cloneView));
        }
    }

    public final void T2() {
        String str = this.C0;
        if (str != null) {
            T1().b(str);
        }
        if (this.Q0) {
            final int i = 0;
            L2(new Runnable(this) { // from class: myobfuscated.hY.d
                public final /* synthetic */ CloneFragment b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i2 = i;
                    CloneFragment cloneFragment = this.b;
                    switch (i2) {
                        case 0:
                            CloneFragment.N2(cloneFragment);
                            break;
                        default:
                            p[] pVarArr = CloneFragment.R0;
                            cloneFragment.U2("cancel");
                            cloneFragment.d0.g(cloneFragment, null);
                            break;
                    }
                }
            });
        } else {
            if (E0() == null) {
                return;
            }
            final int i2 = 1;
            L2(new Runnable(this) { // from class: myobfuscated.hY.d
                public final /* synthetic */ CloneFragment b;

                {
                    this.b = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i3 = i2;
                    CloneFragment cloneFragment = this.b;
                    switch (i3) {
                        case 0:
                            CloneFragment.N2(cloneFragment);
                            break;
                        default:
                            p[] pVarArr = CloneFragment.R0;
                            cloneFragment.U2("cancel");
                            cloneFragment.d0.g(cloneFragment, null);
                            break;
                    }
                }
            });
        }
    }

    public final void U2(String str) {
        if (E0() == null) {
            return;
        }
        TimeCalculator timeCalculator = this.K0;
        int iB = timeCalculator != null ? (int) timeCalculator.b() : 0;
        myobfuscated.p157Gz.a.a(new myobfuscated.p978gX.a("tool_clone_close", kotlin.collections.a.g(new Pair(EventParam.METHOD.getValue(), str), new Pair(EventParam.TIME_SPENT.getValue(), Integer.valueOf(iB)), new Pair(EventParam.EDITOR_SID.getValue(), this.g0), new Pair(EventParam.ORIGIN.getValue(), this.f0), new Pair(EventParam.SOURCE.getValue(), this.e0))));
    }

    public final myobfuscated.p2171xA.m V2() {
        return (myobfuscated.p2171xA.m) this.H0.g0(this, R0[0]);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final List W1() {
        return b3(this.i0, true);
    }

    public final void W2() {
        this.O0 = false;
        Z2();
        View view = this.K;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        Context contextE0 = E0();
        View viewFindViewById = V2().b.findViewById(R.id.btn_choose_source);
        if (viewFindViewById == null) {
            viewFindViewById = V2().b;
        }
        myobfuscated.p1619pV.o.e(8, 84, viewGroup, contextE0, viewFindViewById, false);
    }

    public final void X2(boolean z) {
        this.P0 = z;
        S2();
        if (z) {
            View view = this.K;
            ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
            Context contextE0 = E0();
            View viewFindViewById = V2().b.findViewById(R.id.btn_brush);
            if (viewFindViewById == null) {
                viewFindViewById = V2().b;
            }
            myobfuscated.p1619pV.o.e(8, 83, viewGroup, contextE0, viewFindViewById, false);
        }
    }

    public final void Y2(int i) {
        c cVar = this.J0;
        if (cVar != null) {
            cVar.a = i;
            ((myobfuscated.hY.a) cVar.f).invoke();
        }
        if (i != 0 && i != 1 && this.O0) {
            W2();
        }
        View view = this.K;
        myobfuscated.p1619pV.o.c(8, 82, view instanceof ViewGroup ? (ViewGroup) view : null, E0());
    }

    public final void Z2() {
        List listP;
        PicsartEditorBottomContainer picsartEditorBottomContainer = V2().b;
        final c cVar = this.J0;
        final int i = 3;
        final int i2 = 1;
        final int i3 = 0;
        final int i4 = 2;
        if (cVar != null) {
            listP = l.P(new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_target), new myobfuscated.p054Cb.f(R.string.gen_choose)), R.id.btn_choose_source, false, false, cVar.a == 2, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.hY.e
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i3) {
                        case 0:
                            ((b) cVar.b).invoke();
                            break;
                        case 1:
                            ((a) cVar.c).invoke();
                            break;
                        case 2:
                            ((a) cVar.d).invoke();
                            break;
                        default:
                            ((c) cVar.e).invoke();
                            break;
                    }
                    return w.a;
                }
            }, 2028), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_brush), new myobfuscated.p054Cb.f(R.string.gen_brush)), R.id.btn_brush, false, false, cVar.a == 0, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.hY.e
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i2) {
                        case 0:
                            ((b) cVar.b).invoke();
                            break;
                        case 1:
                            ((a) cVar.c).invoke();
                            break;
                        case 2:
                            ((a) cVar.d).invoke();
                            break;
                        default:
                            ((c) cVar.e).invoke();
                            break;
                    }
                    return w.a;
                }
            }, 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_eraser), new myobfuscated.p054Cb.f(R.string.gen_erase)), R.id.btn_erase, false, false, cVar.a == 1, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.hY.e
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i4) {
                        case 0:
                            ((b) cVar.b).invoke();
                            break;
                        case 1:
                            ((a) cVar.c).invoke();
                            break;
                        case 2:
                            ((a) cVar.d).invoke();
                            break;
                        default:
                            ((c) cVar.e).invoke();
                            break;
                    }
                    return w.a;
                }
            }, 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_revert), new myobfuscated.p054Cb.f(R.string.gen_clear)), R.id.btn_clear, false, false, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, new myobfuscated.Qk0.a() { // from class: myobfuscated.hY.e
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    switch (i) {
                        case 0:
                            ((b) cVar.b).invoke();
                            break;
                        case 1:
                            ((a) cVar.c).invoke();
                            break;
                        case 2:
                            ((a) cVar.d).invoke();
                            break;
                        default:
                            ((c) cVar.e).invoke();
                            break;
                    }
                    return w.a;
                }
            }, 2044));
        } else {
            listP = null;
        }
        if (listP == null) {
            listP = EmptyList.INSTANCE;
        }
        AbstractC3777f.o(picsartEditorBottomContainer, new C3795y(listP, 6), this.O0 ? new C3791u(l.P(R2(1.0f, R.string.gen_size, this.L0, "sizeValue", new CloneFragment$sizeSlider$1(this)), R2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, R.string.drawing_brush_option_opacity, this.M0, "opacityValue", new CloneFragment$opacitySlider$1(this)), R2(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, R.string.effect_param_hardness, this.N0, "hardnessValue", new CloneFragment$hardnessSlider$1(this))), 6) : null, 2);
    }

    public final void a3(int i) {
        if (V2().d.getT() != i) {
            V2().d.setMode(i);
            return;
        }
        myobfuscated.p1619pV.o.a(8, E0(), 83);
        if (this.O0) {
            W2();
        } else {
            this.O0 = true;
            Z2();
        }
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            this.K0 = new TimeCalculator();
            myobfuscated.p1619pV.o.g();
        } else {
            this.K0 = (TimeCalculator) bundle.getParcelable("timeCalculator");
            this.L0 = bundle.getInt("sizeValue");
            this.M0 = bundle.getInt("opacityValue");
            this.N0 = bundle.getInt("hardnessValue");
        }
        TimeCalculator timeCalculator = this.K0;
        if (timeCalculator != null) {
            this.T.a(timeCalculator);
        }
    }

    public final List b3(Bitmap bitmap, boolean z) {
        Bitmap bitmap2;
        Matrix matrix;
        if (this.K == null || bitmap == null) {
            return null;
        }
        ListBuilder listBuilderC = l.C();
        CloneView cloneView = V2().d;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        DefaultCamera defaultCamera = cloneView.d;
        if (defaultCamera == null || (bitmap2 = cloneView.i) == null) {
            matrix = new Matrix();
        } else {
            int[] iArr = new int[2];
            cloneView.getLocationInWindow(iArr);
            matrix = new Matrix();
            matrix.setScale(bitmap2.getWidth() / width, bitmap2.getHeight() / height);
            matrix.postTranslate(-defaultCamera.c, -defaultCamera.d);
            float f = defaultCamera.e;
            matrix.postScale(f, f);
            matrix.postTranslate(defaultCamera.a / 2.0f, defaultCamera.b / 2.0f);
            matrix.postTranslate(iArr[0], iArr[1]);
        }
        Matrix matrix2 = matrix;
        listBuilderC.add(new TransitionEntity(bitmap, null, "overlay", matrix2, matrix2, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f));
        TransitionEntity transitionEntityI2 = i2(V2().f, 0, z);
        if (transitionEntityI2 != null) {
            listBuilderC.add(transitionEntityI2);
        }
        TransitionEntity transitionEntityI3 = i2(V2().b, 0, z);
        if (transitionEntityI3 != null) {
            listBuilderC.add(transitionEntityI3);
        }
        return listBuilderC.build();
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.CLONE;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_clone, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: j2 */
    public final boolean getP0() {
        return V2().d.h();
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        View view = this.K;
        myobfuscated.p1619pV.o.c(8, 81, view instanceof ViewGroup ? (ViewGroup) view : null, E0());
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putParcelable("timeCalculator", this.K0);
        bundle.putInt("sizeValue", this.L0);
        bundle.putInt("opacityValue", this.M0);
        bundle.putInt("hardnessValue", this.N0);
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void s2() {
        this.Q0 = true;
        T2();
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        view.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = V2().f;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        V2().b.setDark(true);
        S2();
        CloneView cloneView = V2().d;
        int i = 0;
        this.J0 = new c(new myobfuscated.hY.b(cloneView, this, i), new myobfuscated.hY.a(this, 1), new myobfuscated.hY.a(this, 2), new myobfuscated.hY.c(cloneView, i), new myobfuscated.hY.a(this, 3));
        Z2();
        PicsartEditorBottomContainer picsartEditorBottomContainer = V2().b;
        if (!picsartEditorBottomContainer.isLaidOut() || picsartEditorBottomContainer.isLayoutRequested()) {
            picsartEditorBottomContainer.addOnLayoutChangeListener(new myobfuscated.DG.e(this, 19));
        } else {
            CloneView cloneView2 = V2().d;
            cloneView2.setPadding(cloneView2.getPaddingLeft(), cloneView2.getPaddingTop(), cloneView2.getPaddingRight(), picsartEditorBottomContainer.getHeight());
        }
        CloneView cloneView3 = V2().d;
        cloneView3.setListener(this);
        cloneView3.setDelegate(this);
        cloneView3.setMagnifier(V2().e);
        cloneView3.setSourceBitmap(this.i0);
        V2().e.setDrawView(V2().d);
        V2().e.setOverlayDrawer(new myobfuscated.p750dA.a(this, 27));
        Q2(this.L0);
        P2(this.M0);
        O2(this.N0);
        BrushPreviewView brushPreviewView = V2().c;
        brushPreviewView.setLayerType(1, null);
        brushPreviewView.setRadius(this.L0 / 2.0f);
        brushPreviewView.setOpacity(this.M0);
        brushPreviewView.setHardness(this.N0);
        Y2(V2().d.getT());
        X2(V2().d.h());
    }
}
