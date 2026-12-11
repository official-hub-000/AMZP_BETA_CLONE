package com.picsart.masker;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.RectF;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.B5;
import com.picsart.masker.data.BrushData;
import com.picsart.masker.history.History;
import com.picsart.masker.shape.MaskShape;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.masker.tools.EverythingDetectionTool;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.masker.tools.OutlineLassoTool;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p212Jw.C3488a;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p621bM.l;
import myobfuscated.p621bM.o;
import myobfuscated.p621bM.q;
import myobfuscated.p621bM.r;
import myobfuscated.p621bM.s;
import myobfuscated.p621bM.z;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends myobfuscated.p136Fz.b {
    public static final /* synthetic */ p[] z0;
    public final myobfuscated.Uk0.b A;
    public final myobfuscated.Uk0.b B;
    public final myobfuscated.Uk0.b C;
    public final myobfuscated.Uk0.b D;
    public final myobfuscated.Uk0.b E;
    public final myobfuscated.Uk0.b F;
    public final myobfuscated.Uk0.b G;
    public final myobfuscated.Uk0.b H;
    public final myobfuscated.Uk0.b I;
    public boolean J;
    public C3488a K;
    public final myobfuscated.Uk0.b L;
    public final myobfuscated.Uk0.b M;
    public boolean N;
    public myobfuscated.Qk0.e O;
    public Float P;
    public myobfuscated.Qk0.c Q;
    public myobfuscated.Qk0.a R;
    public final myobfuscated.Uk0.b S;
    public final myobfuscated.Uk0.b T;
    public final M U;
    public final myobfuscated.Uk0.b V;
    public final M W;
    public final myobfuscated.Uk0.b X;
    public final M Y;
    public final myobfuscated.Uk0.b Z;
    public final M a0;
    public final myobfuscated.Uk0.b b0;
    public final myobfuscated.AW.b c0;
    public final myobfuscated.Uk0.b d0;
    public final M e0;
    public final myobfuscated.Uk0.b f0;
    public final M g0;
    public final q h;
    public final myobfuscated.Uk0.b h0;
    public final myobfuscated.p203Jk.a i;
    public final M i0;
    public final com.picsart.masker.config.b j;
    public final myobfuscated.Uk0.b j0;
    public final com.picsart.masker.manager.a k;
    public final M k0;
    public final com.picsart.masker.manager.b l;
    public final myobfuscated.Uk0.b l0;
    public final myobfuscated.p049Bw.b m;
    public final M m0;
    public final com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a n;
    public final M n0;
    public final com.picsart.payment.impl.subscription.data.d o;
    public final M o0;
    public final myobfuscated.p701ca0.b p;
    public final myobfuscated.Uk0.b p0;
    public final myobfuscated.NB.a q;
    public final M q0;
    public final myobfuscated.p1965uP.b r;
    public final myobfuscated.AW.b r0;
    public final com.picsart.subscription.toolaccess.b s;
    public final myobfuscated.Uk0.b s0;
    public final myobfuscated.p552aN.d t;
    public final myobfuscated.AW.b t0;
    public l u;
    public final myobfuscated.Uk0.b u0;
    public final myobfuscated.Uk0.b v;
    public final myobfuscated.Uk0.b v0;
    public final myobfuscated.Uk0.b w;
    public final myobfuscated.Uk0.b w0;
    public Bitmap x;
    public final myobfuscated.AW.b x0;
    public final myobfuscated.Uk0.b y;
    public final myobfuscated.DG.c y0;
    public final myobfuscated.Uk0.b z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(h.class, "isAutoButtonClicked", "isAutoButtonClicked()Z", 0);
        n nVar = m.a;
        z0 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, h.class, "isShapeButtonClicked", "isShapeButtonClicked()Z", 0), myobfuscated.A7.b.w(h.class, "segmentProcessingTime", "getSegmentProcessingTime()J", 0, nVar), myobfuscated.A7.b.w(h.class, "defaultMode", "getDefaultMode()Lcom/picsart/masker/SelectedButtonMode;", 0, nVar), myobfuscated.A7.b.w(h.class, "previewClickCount", "getPreviewClickCount()I", 0, nVar), myobfuscated.A7.b.w(h.class, "isClosing", "isClosing()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "canOpenBrush", "getCanOpenBrush()Z", 0, nVar), myobfuscated.A7.b.w(h.class, B5.p, "getOrigin()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(h.class, "source", "getSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(h.class, "cutoutSource", "getCutoutSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(h.class, "isSodPreApplied", "isSodPreApplied()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "supportAssistedMode", "getSupportAssistedMode()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "supportBackgroundOpacity", "getSupportBackgroundOpacity()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isLottieOnboardingShown", "isLottieOnboardingShown()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "brushAutoUsed", "getBrushAutoUsed()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "previousRadioButtonMode", "getPreviousRadioButtonMode()Lcom/picsart/masker/SelectedButtonMode;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_hasSelectedMaskLiveData", "get_hasSelectedMaskLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_previewModeLiveData", "get_previewModeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_subSourceLiveData", "get_subSourceLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_selectedRadioButtonModeLiveData", "get_selectedRadioButtonModeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_selectedAutoBrushMode", "get_selectedAutoBrushMode()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_canUndoLiveData", "get_canUndoLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_canRedoLiveData", "get_canRedoLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_sizeSeekBarProgressLiveData", "get_sizeSeekBarProgressLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_opacitySeekBarProgressLiveData", "get_opacitySeekBarProgressLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_hardnessSeekBarProgressLiveData", "get_hardnessSeekBarProgressLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_maskEditorModeLiveData", "get_maskEditorModeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_premiumSegmentUsed", "get_premiumSegmentUsed()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.A7.b.w(h.class, "isRemoveUsed", "isRemoveUsed()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "usedSegmentName", "getUsedSegmentName()Ljava/lang/String;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_onSegmentChanged", "get_onSegmentChanged()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar)};
    }

    public h(q qVar, myobfuscated.p203Jk.a aVar, com.picsart.masker.config.b bVar, com.picsart.masker.manager.a aVar2, com.picsart.masker.manager.b bVar2, myobfuscated.p049Bw.b bVar3, InterfaceC3499l interfaceC3499l, com.picsart.studio.editor.toolshelper.everythingsegmentation.domain.a aVar3, com.picsart.payment.impl.subscription.data.d dVar, myobfuscated.p701ca0.b bVar4, myobfuscated.NB.a aVar4, myobfuscated.p1965uP.b bVar5, com.picsart.subscription.toolaccess.b bVar6, myobfuscated.p552aN.d dVar2) {
        j.j(qVar, "params");
        j.j(aVar4, "screenshotController");
        this.h = qVar;
        this.i = aVar;
        this.j = bVar;
        this.k = aVar2;
        this.l = bVar2;
        this.m = bVar3;
        this.n = aVar3;
        this.o = dVar;
        this.p = bVar4;
        this.q = aVar4;
        this.r = bVar5;
        this.s = bVar6;
        this.t = dVar2;
        Boolean bool = Boolean.FALSE;
        myobfuscated.p1474nV.d dVarH2 = h2(bool, null);
        p[] pVarArr = z0;
        this.v = dVarH2.f(this, pVarArr[0]);
        this.w = h2(bool, null).f(this, pVarArr[1]);
        this.y = h2(-1L, null).f(this, pVarArr[2]);
        this.z = h2(SelectedButtonMode.SELECT, null).f(this, pVarArr[3]);
        this.A = h2(0, null).f(this, pVarArr[4]);
        this.B = h2(bool, null).f(this, pVarArr[5]);
        Boolean bool2 = Boolean.TRUE;
        this.C = h2(bool2, null).f(this, pVarArr[6]);
        this.D = h2(B5.p, null).f(this, pVarArr[7]);
        this.E = h2("source", null).f(this, pVarArr[8]);
        this.F = h2("source", null).f(this, pVarArr[9]);
        this.G = h2(bool, null).f(this, pVarArr[10]);
        this.H = h2(bool2, null).f(this, pVarArr[11]);
        this.I = h2(bool2, null).f(this, pVarArr[12]);
        this.L = h2(bool, null).f(this, pVarArr[13]);
        this.M = h2(bool, null).f(this, pVarArr[14]);
        this.S = h2(z4(), null).f(this, pVarArr[15]);
        myobfuscated.Uk0.b bVarF = o0(new M(), bool, null).f(this, pVarArr[16]);
        this.T = bVarF;
        this.U = (M) bVarF.getValue(this, pVarArr[16]);
        myobfuscated.Uk0.b bVarF2 = o0(new M(), bool, null).f(this, pVarArr[17]);
        this.V = bVarF2;
        this.W = (M) bVarF2.getValue(this, pVarArr[17]);
        myobfuscated.Uk0.b bVarF3 = o0(new M(), null, null).f(this, pVarArr[18]);
        this.X = bVarF3;
        this.Y = (M) bVarF3.getValue(this, pVarArr[18]);
        myobfuscated.Uk0.b bVarF4 = o0(new M(), z4(), null).f(this, pVarArr[19]);
        this.Z = bVarF4;
        this.a0 = (M) bVarF4.getValue(this, pVarArr[19]);
        this.b0 = o0(new myobfuscated.AW.b(), SelectedAutoBrushMode.MANUAL, null).f(this, pVarArr[20]);
        this.c0 = J4();
        myobfuscated.Uk0.b bVarF5 = o0(new M(), bool, null).f(this, pVarArr[21]);
        this.d0 = bVarF5;
        this.e0 = (M) bVarF5.getValue(this, pVarArr[21]);
        myobfuscated.Uk0.b bVarF6 = o0(new M(), bool, null).f(this, pVarArr[22]);
        this.f0 = bVarF6;
        this.g0 = (M) bVarF6.getValue(this, pVarArr[22]);
        float f = 100;
        myobfuscated.Uk0.b bVarF7 = o0(new M(), Integer.valueOf(((int) (qVar.c() * f)) - 1), null).f(this, pVarArr[23]);
        this.h0 = bVarF7;
        this.i0 = (M) bVarF7.getValue(this, pVarArr[23]);
        myobfuscated.Uk0.b bVarF8 = o0(new M(), 99, null).f(this, pVarArr[24]);
        this.j0 = bVarF8;
        this.k0 = (M) bVarF8.getValue(this, pVarArr[24]);
        this.l0 = o0(new M(), Integer.valueOf(((int) (qVar.b() * f)) - 1), null).f(this, pVarArr[25]);
        this.m0 = H4();
        M m = new M();
        this.n0 = m;
        this.o0 = m;
        this.p0 = o0(new M(), z.a(qVar.c(), 1.0f, qVar.b(), qVar.a()), null).f(this, pVarArr[26]);
        this.q0 = I4();
        this.r0 = new myobfuscated.AW.b();
        myobfuscated.Uk0.b bVarF9 = o0(new myobfuscated.AW.b(), bool, null).f(this, pVarArr[27]);
        this.s0 = bVarF9;
        this.t0 = (myobfuscated.AW.b) bVarF9.getValue(this, pVarArr[27]);
        this.u0 = h2(bool, null).f(this, pVarArr[28]);
        this.v0 = v0(null, null).f(this, pVarArr[29]);
        myobfuscated.Uk0.b bVarF10 = o0(new myobfuscated.AW.b(), "", null).f(this, pVarArr[30]);
        this.w0 = bVarF10;
        this.x0 = (myobfuscated.AW.b) bVarF10.getValue(this, pVarArr[30]);
        this.y0 = new myobfuscated.DG.c(this, 4);
        r4();
        I4().f(new myobfuscated.p515Zs.c(5, new myobfuscated.p621bM.p(this, 0)));
    }

    public static boolean N4(Context context) {
        Configuration configuration;
        Resources resources = context.getResources();
        return (resources == null || (configuration = resources.getConfiguration()) == null || 2 != configuration.orientation) ? false : true;
    }

    public final String A4() {
        return (String) this.D.getValue(this, z0[7]);
    }

    public final long B4() {
        return ((Number) this.y.getValue(this, z0[2])).longValue();
    }

    public final String C4() {
        return (String) this.E.getValue(this, z0[8]);
    }

    public final boolean D4() {
        return ((Boolean) this.H.getValue(this, z0[11])).booleanValue();
    }

    public final MaskTool.Type E4(SelectedButtonMode selectedButtonMode) {
        switch (r.a[selectedButtonMode.ordinal()]) {
            case 1:
                return MaskTool.Type.SELECT;
            case 2:
                return MaskTool.Type.OUTLINE;
            case 3:
            case 4:
                return (D4() && J4().d() == SelectedAutoBrushMode.ASSISTED) ? MaskTool.Type.DRAW : MaskTool.Type.BRUSH;
            case 5:
                return MaskTool.Type.SHAPE;
            case 6:
                throw new RuntimeException("Invert mode doesn't have tool type");
            case 7:
                throw new RuntimeException("Preview mode doesn't have tool type");
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final ArrayList F4() {
        History r;
        String strG;
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor == null || (r = maskEditor.getR()) == null || (strG = r.G()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(strG);
        return arrayList;
    }

    public final List G4() {
        History r;
        String strV;
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor == null || (r = maskEditor.getR()) == null || (strV = r.v()) == null) {
            return null;
        }
        return myobfuscated.Ck0.l.O(strV);
    }

    public final M H4() {
        return (M) this.l0.getValue(this, z0[25]);
    }

    public final M I4() {
        return (M) this.p0.getValue(this, z0[26]);
    }

    public final myobfuscated.AW.b J4() {
        return (myobfuscated.AW.b) this.b0.getValue(this, z0[20]);
    }

    public final void K4() {
        EverythingDetectionTool l;
        EverythingDetectionTool l2;
        EverythingDetectionTool l3;
        M m = this.q0;
        MaskEditor maskEditor = (MaskEditor) m.d();
        if (maskEditor != null && (l3 = maskEditor.getL()) != null) {
            l3.Q(new o(this, 4));
        }
        MaskEditor maskEditor2 = (MaskEditor) m.d();
        if (maskEditor2 != null && (l2 = maskEditor2.getL()) != null) {
            l2.M(new o(this, 5));
        }
        MaskEditor maskEditor3 = (MaskEditor) m.d();
        if (maskEditor3 == null || (l = maskEditor3.getL()) == null) {
            return;
        }
        l.P(new s(this, 1));
    }

    public final boolean L4() {
        return ((Boolean) this.v.getValue(this, z0[0])).booleanValue();
    }

    public final boolean M4() {
        return ((Boolean) this.B.getValue(this, z0[5])).booleanValue();
    }

    public final String O4() {
        History r;
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor == null || (r = maskEditor.getR()) == null) {
            return null;
        }
        return r.o();
    }

    public final void P4() {
        EverythingDetectionTool l;
        MaskBrushTool k;
        b5(SelectedButtonMode.RESTORE);
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor != null && (k = maskEditor.getK()) != null) {
            k.B(MaskTool.Mode.DRAW);
        }
        MaskEditor maskEditor2 = (MaskEditor) I4().d();
        if (maskEditor2 != null && (l = maskEditor2.getL()) != null) {
            l.B(MaskTool.Mode.DRAW);
        }
        if (D4() && J4().d() == SelectedAutoBrushMode.ASSISTED) {
            MaskEditor maskEditor3 = (MaskEditor) I4().d();
            if (maskEditor3 != null) {
                maskEditor3.F0(MaskTool.Type.DRAW);
                return;
            }
            return;
        }
        MaskEditor maskEditor4 = (MaskEditor) I4().d();
        if (maskEditor4 != null) {
            maskEditor4.F0(MaskTool.Type.BRUSH);
        }
    }

    public final void Q4(int i) {
        MaskBrushTool k;
        ((M) this.h0.getValue(this, z0[23])).l(Integer.valueOf(i));
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor != null && (k = maskEditor.getK()) != null) {
            k.b0((i + 1) / 100.0f);
        }
        MaskEditor maskEditor2 = (MaskEditor) I4().d();
        if (maskEditor2 != null) {
            maskEditor2.f0();
        }
    }

    public final void R4() {
        MaskBrushTool k;
        MaskEditor maskEditor = (MaskEditor) I4().d();
        if (maskEditor == null || (k = maskEditor.getK()) == null) {
            return;
        }
        p[] pVarArr = z0;
        float f = 100;
        ((M) this.h0.getValue(this, pVarArr[23])).l(Integer.valueOf(((int) (k.getU() * f)) - 1));
        ((M) this.j0.getValue(this, pVarArr[24])).l(Integer.valueOf(((int) (k.getV() * f)) - 1));
        H4().l(Integer.valueOf(((int) (k.getW() * f)) - 1));
    }

    public final void S4(boolean z) {
        this.C.setValue(this, z0[6], Boolean.valueOf(z));
    }

    public final void T4(boolean z) {
        this.B.setValue(this, z0[5], Boolean.valueOf(z));
    }

    public final void U4(SelectedButtonMode selectedButtonMode) {
        MaskEditor maskEditor;
        MaskTool o;
        j.j(selectedButtonMode, "initialMode");
        if (this.a0.d() != selectedButtonMode) {
            b5(selectedButtonMode);
            MaskEditor maskEditor2 = (MaskEditor) I4().d();
            if (maskEditor2 != null) {
                maskEditor2.F0(E4(selectedButtonMode));
            }
            MaskEditor maskEditor3 = (MaskEditor) I4().d();
            if (!((maskEditor3 != null ? maskEditor3.getO() : null) instanceof MaskBrushTool) || (maskEditor = (MaskEditor) I4().d()) == null || (o = maskEditor.getO()) == null) {
                return;
            }
            o.B(selectedButtonMode == SelectedButtonMode.ERASE ? MaskTool.Mode.ERASE : MaskTool.Mode.DRAW);
        }
    }

    public final void V4(boolean z) {
        p[] pVarArr = z0;
        if (((Boolean) this.G.getValue(this, pVarArr[10])).booleanValue()) {
            return;
        }
        ((myobfuscated.AW.b) this.s0.getValue(this, pVarArr[27])).l(Boolean.valueOf(z));
    }

    public final void W4() {
        MaskEditor maskEditor;
        EverythingDetectionTool l;
        C3488a c3488aX4 = x4();
        if (c3488aX4 != null) {
            if (!c3488aX4.a() || !D4()) {
                c3488aX4 = null;
            }
            if (c3488aX4 == null || this.x == null || (maskEditor = (MaskEditor) this.q0.d()) == null || (l = maskEditor.getL()) == null) {
                return;
            }
            l.H(this.n, c3488aX4.i(), C4());
        }
    }

    public final void X4() {
        String strU;
        String strName;
        String strName2;
        SelectedAutoBrushMode selectedAutoBrushMode = (SelectedAutoBrushMode) this.c0.d();
        String strU2 = null;
        if (selectedAutoBrushMode == null || (strName2 = selectedAutoBrushMode.name()) == null) {
            strU = null;
        } else {
            Locale locale = Locale.ROOT;
            strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName2, locale, "toLowerCase(...)");
        }
        if (strU == null) {
            strU = "";
        }
        String strD = this.h.d();
        SelectedButtonMode selectedButtonMode = (SelectedButtonMode) this.a0.d();
        if (selectedButtonMode != null && (strName = selectedButtonMode.name()) != null) {
            Locale locale2 = Locale.ROOT;
            strU2 = myobfuscated.A7.b.u(locale2, NativeAdContent.ViewTag.ROOT, strName, locale2, "toLowerCase(...)");
        }
        this.i.b(new myobfuscated.Oh0.a(strU, strD, strU2 != null ? strU2 : "", 28));
    }

    public final void Y4() {
        String strU;
        String strName;
        String strName2;
        SelectedAutoBrushMode selectedAutoBrushMode = (SelectedAutoBrushMode) this.c0.d();
        String strU2 = null;
        if (selectedAutoBrushMode == null || (strName2 = selectedAutoBrushMode.name()) == null) {
            strU = null;
        } else {
            Locale locale = Locale.ROOT;
            strU = myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName2, locale, "toLowerCase(...)");
        }
        if (strU == null) {
            strU = "";
        }
        String strD = this.h.d();
        SelectedButtonMode selectedButtonMode = (SelectedButtonMode) this.a0.d();
        if (selectedButtonMode != null && (strName = selectedButtonMode.name()) != null) {
            Locale locale2 = Locale.ROOT;
            strU2 = myobfuscated.A7.b.u(locale2, NativeAdContent.ViewTag.ROOT, strName, locale2, "toLowerCase(...)");
        }
        this.i.b(new myobfuscated.Oh0.a(strU, strD, strU2 != null ? strU2 : "", 29));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:16:0x0027  */
    public final void Z4() {
        boolean z;
        boolean z2;
        MaskEditor maskEditor;
        History r;
        if (this.f) {
            if (!this.N && (maskEditor = (MaskEditor) I4().d()) != null && (r = maskEditor.getR()) != null) {
                z2 = r.E();
            }
            if (z2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.e.l(Boolean.valueOf(z));
    }

    public final void a5() {
        boolean z = false;
        if (!((Boolean) this.I.getValue(this, z0[12])).booleanValue()) {
            myobfuscated.Qk0.e eVar = this.O;
            if (eVar != null) {
                eVar.invoke(Boolean.FALSE, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            }
            MaskEditor maskEditor = (MaskEditor) I4().d();
            if (maskEditor != null) {
                maskEditor.K0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
                return;
            }
            return;
        }
        Float f = this.P;
        float fFloatValue = 0.3f;
        M m = this.a0;
        if (f != null) {
            z = m.d() == SelectedButtonMode.RESTORE;
            Float f2 = this.P;
            if (f2 != null) {
                fFloatValue = f2.floatValue();
            }
        } else {
            C3488a c3488aX4 = x4();
            Float fValueOf = c3488aX4 != null ? Float.valueOf(c3488aX4.h()) : null;
            if (fValueOf != null) {
                if (J4().d() == SelectedAutoBrushMode.ASSISTED && m.d() == SelectedButtonMode.RESTORE) {
                    z = true;
                }
                fFloatValue = fValueOf.floatValue();
            }
        }
        myobfuscated.Qk0.e eVar2 = this.O;
        if (eVar2 != null) {
            eVar2.invoke(Boolean.valueOf(z), Float.valueOf(fFloatValue));
        }
        MaskEditor maskEditor2 = (MaskEditor) I4().d();
        if (maskEditor2 != null) {
            maskEditor2.H0(this.x);
            maskEditor2.K0(fFloatValue, z);
        }
    }

    public final void b5(SelectedButtonMode selectedButtonMode) {
        SelectedButtonMode selectedButtonMode2 = (SelectedButtonMode) this.a0.d();
        if (selectedButtonMode2 == null) {
            return;
        }
        p[] pVarArr = z0;
        this.S.setValue(this, pVarArr[15], selectedButtonMode2);
        ((M) this.Z.getValue(this, pVarArr[19])).l(selectedButtonMode);
        a5();
    }

    public final void c5() {
        SelectedButtonMode selectedButtonModeZ4;
        M m = this.a0;
        SelectedButtonMode selectedButtonMode = (SelectedButtonMode) m.d();
        int i = selectedButtonMode == null ? -1 : r.a[selectedButtonMode.ordinal()];
        if (i == 3) {
            selectedButtonModeZ4 = SelectedButtonMode.ERASE;
        } else if (i != 4) {
            selectedButtonModeZ4 = (SelectedButtonMode) m.d();
            if (selectedButtonModeZ4 == null) {
                selectedButtonModeZ4 = z4();
            }
        } else {
            selectedButtonModeZ4 = SelectedButtonMode.RESTORE;
        }
        b5(selectedButtonModeZ4);
    }

    @Override // myobfuscated.p136Fz.b
    public final void close() {
        if (!this.N) {
            ((myobfuscated.AW.b) this.s0.getValue(this, z0[27])).l(Boolean.FALSE);
            com.picsart.coroutine.b.e(this, new BrushViewModel$close$1(this, null));
        } else {
            l lVar = this.u;
            if (lVar != null) {
                lVar.B();
            }
        }
    }

    @Override // myobfuscated.p136Fz.b
    public final void r4() {
        OutlineLassoTool m;
        OutlineLassoTool m2;
        K4();
        M m3 = this.q0;
        MaskEditor maskEditor = (MaskEditor) m3.d();
        if (maskEditor != null && (m2 = maskEditor.getM()) != null) {
            m2.j0(new o(this, 6));
        }
        MaskEditor maskEditor2 = (MaskEditor) m3.d();
        if (maskEditor2 == null || (m = maskEditor2.getM()) == null) {
            return;
        }
        m.h0(new s(this, 0));
    }

    public final void s4(MaskEditor maskEditor, BrushData brushData, Bitmap bitmap, myobfuscated.p345Qw.a aVar, String str, String str2, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, myobfuscated.Qk0.a aVar4, RectF rectF, RectF rectF2) {
        j.j(str, "resourceDirectory");
        MaskEditor maskEditor2 = maskEditor == null ? (MaskEditor) I4().d() : maskEditor;
        if (brushData == null || maskEditor2 == null) {
            return;
        }
        this.k.e(g0.h(this), new myobfuscated.p1037hM.a(maskEditor2, brushData, bitmap, B4(), rectF, rectF2, str2, str, new myobfuscated.p578ai0.n(aVar2, 20, aVar3, aVar4), brushData.d(), aVar, w4()));
    }

    public final void t4(MaskEditor maskEditor, myobfuscated.p290Nw.a aVar) {
        History r;
        j.j(aVar, "segmentResult");
        long jB4 = B4();
        MaskEditor maskEditor2 = (MaskEditor) I4().d();
        this.k.f(maskEditor, aVar, jB4, (maskEditor2 == null || (r = maskEditor2.getR()) == null) ? false : r.F(), w4());
    }

    public final myobfuscated.p294Oi.e u4() {
        AbstractShapeTool n;
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        MaskEditor maskEditor = (MaskEditor) I4().d();
        List<MaskShape> listF0 = (maskEditor == null || (n = maskEditor.getN()) == null) ? null : n.f0();
        if (listF0 == null) {
            listF0 = myobfuscated.Ck0.l.D();
        }
        for (MaskShape maskShape : listF0) {
            boolean z = false;
            boolean z2 = !(Math.abs((maskShape.getJ().width() / maskShape.getJ().height()) - (maskShape.getK().width() / maskShape.getK().height())) < 0.01f);
            boolean z3 = Math.abs(maskShape.getJ().width() - maskShape.getK().width()) >= 0.01f || Math.abs(maskShape.getJ().height() - maskShape.getK().height()) >= 0.01f;
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q("name", maskShape.d());
            if (maskShape.getL() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                z = true;
            }
            jVar.o(Boolean.valueOf(!z), "rotated");
            jVar.o(Boolean.valueOf(z2), "stretched");
            jVar.o(Boolean.valueOf(z3), "scaled");
            eVar.o(jVar);
        }
        return eVar;
    }

    public final void v4() {
        History r;
        MaskEditor maskEditor = (MaskEditor) I4().d();
        ((myobfuscated.AW.b) this.w0.getValue(this, z0[30])).i((maskEditor == null || (r = maskEditor.getR()) == null) ? null : r.G());
    }

    public final myobfuscated.p578ai0.n w4() {
        return new myobfuscated.p578ai0.n(new myobfuscated.p621bM.p(this, 1), 21, new myobfuscated.p621bM.p(this, 2), new o(this, 3));
    }

    public final C3488a x4() {
        C3488a c3488a = this.K;
        if (c3488a != null) {
            C3488a c3488a2 = this.J ? c3488a : null;
            if (c3488a2 != null) {
                return new C3488a(c3488a2.a(), c3488a2.j(), c3488a2.b(), c3488a2.c(), c3488a2.d(), c3488a2.e(), c3488a2.h(), c3488a2.g(), c3488a2.g(), c3488a2.f(), c3488a2.i());
            }
        }
        return c3488a;
    }

    public final boolean y4() {
        return ((Boolean) this.M.getValue(this, z0[14])).booleanValue();
    }

    public final SelectedButtonMode z4() {
        return (SelectedButtonMode) this.z.getValue(this, z0[3]);
    }
}
