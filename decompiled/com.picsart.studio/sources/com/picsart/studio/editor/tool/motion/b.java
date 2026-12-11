package com.picsart.studio.editor.tool.motion;

import android.graphics.Bitmap;
import com.ironsource.B5;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.LY.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p038Bh.f;
import myobfuscated.p1229k9.d;
import myobfuscated.p134Fw.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.p136Fz.b {
    public static final /* synthetic */ p[] W;
    public final M A;
    public final M B;
    public final myobfuscated.Uk0.b C;
    public final M D;
    public final M E;
    public final M F;
    public final M G;
    public final M H;
    public final myobfuscated.Uk0.b I;
    public final M J;
    public final M K;
    public final M L;
    public final M M;
    public final myobfuscated.Uk0.b N;
    public Bitmap O;
    public ArrayList P;
    public Object Q;
    public c R;
    public final f S;
    public final g T;
    public final g U;
    public final g V;
    public final String h;
    public final myobfuscated.p049Bw.b i;
    public final InterfaceC3499l j;
    public final myobfuscated.Uk0.b k;
    public final myobfuscated.Uk0.b l;
    public boolean m;
    public boolean n;
    public final kotlinx.coroutines.sync.a o;
    public final myobfuscated.Uk0.b p;
    public final M q;
    public final myobfuscated.Uk0.b r;
    public final M s;
    public final myobfuscated.Uk0.b t;
    public final M u;
    public final myobfuscated.Uk0.b v;
    public final M w;
    public final M x;
    public final myobfuscated.Uk0.b y;
    public final M z;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(b.class, "motionTool", "getMotionTool()Lcom/picsart/studio/editor/tool/motion/MotionTool;", 0);
        n nVar = m.a;
        W = new p[]{propertyReference1Impl, d.x(nVar, b.class, "motionSegmentationTool", "getMotionSegmentationTool()Lcom/picsart/studio/editor/tool/motion/MotionSegmentationTool;", 0), myobfuscated.A7.b.w(b.class, "resetButtonEnabled", "getResetButtonEnabled()Z", 0, nVar), myobfuscated.A7.b.w(b.class, "hidePanel", "getHidePanel()Z", 0, nVar), myobfuscated.A7.b.w(b.class, "_isSegmentationMode", "get_isSegmentationMode()Z", 0, nVar), myobfuscated.A7.b.w(b.class, "isDrawModeMotion", "isDrawModeMotion()Z", 0, nVar), myobfuscated.A7.b.w(b.class, "_optionsPanelTag", "get_optionsPanelTag()Lcom/picsart/studio/editor/tool/motion/MotionViewModel$OptionPanelTag;", 0, nVar), d.w(b.class, "_isFreeMode", "get_isFreeMode()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(b.class, "_needAnimate", "get_needAnimate()Z", 0, nVar), myobfuscated.A7.b.w(b.class, B5.p, "getOrigin()Ljava/lang/String;", 0, nVar)};
    }

    public b(String str, myobfuscated.p049Bw.b bVar, InterfaceC3499l interfaceC3499l) {
        this.h = str;
        this.i = bVar;
        this.j = interfaceC3499l;
        myobfuscated.p1474nV.d dVarH2 = h2(new MotionTool(), null);
        p[] pVarArr = W;
        this.k = ((myobfuscated.p1474nV.c) dVarH2).f(this, pVarArr[0]);
        this.l = ((myobfuscated.p1474nV.c) h2(new MotionSegmentationTool(), null)).f(this, pVarArr[1]);
        this.o = new kotlinx.coroutines.sync.a();
        Boolean bool = Boolean.FALSE;
        this.p = ((myobfuscated.p1474nV.c) h2(bool, null)).f(this, pVarArr[2]);
        M m = new M();
        m.l(bool);
        this.q = m;
        this.r = ((myobfuscated.p1474nV.c) h2(bool, null)).f(this, pVarArr[3]);
        this.s = new M();
        this.t = ((myobfuscated.p1474nV.c) h2(bool, null)).f(this, pVarArr[4]);
        M m2 = new M();
        m2.l(bool);
        this.u = m2;
        this.v = ((myobfuscated.p1474nV.c) h2(bool, null)).f(this, pVarArr[5]);
        M m3 = new M();
        m3.l(bool);
        this.w = m3;
        M m4 = new M();
        m4.l(0);
        this.x = m4;
        this.y = ((myobfuscated.p1474nV.c) h2(MotionViewModel$OptionPanelTag.HIDE_ALL, null)).f(this, pVarArr[6]);
        M m5 = new M();
        this.z = m5;
        this.A = m5;
        M m6 = new M();
        m6.l(bool);
        this.B = m6;
        this.C = ((myobfuscated.p943g20.b) o0(new M(), bool, null)).f(this, pVarArr[7]);
        M m7 = new M();
        EmptyList emptyList = EmptyList.INSTANCE;
        m7.l(emptyList);
        this.D = m7;
        this.E = new M();
        this.F = new M();
        this.G = new M();
        M m8 = new M();
        m8.l(BlendMode.NORMAL);
        this.H = m8;
        this.I = ((myobfuscated.p1474nV.c) h2(bool, null)).f(this, pVarArr[8]);
        M m9 = new M();
        m9.l(bool);
        this.J = m9;
        this.K = new M();
        this.L = new M();
        this.M = new M();
        this.N = ((myobfuscated.p1474nV.c) h2("editor", null)).f(this, pVarArr[9]);
        this.P = new ArrayList();
        this.Q = emptyList;
        r4();
        this.S = new f(this, 9);
        this.T = new g(this, 0);
        this.U = new g(this, 1);
        this.V = new g(this, 2);
    }

    public final void A4(boolean z) {
        this.I.setValue(this, W[8], Boolean.valueOf(z));
    }

    public final void B4() {
        p[] pVarArr = W;
        Boolean bool = (Boolean) this.t.getValue(this, pVarArr[4]);
        bool.booleanValue();
        this.u.l(bool);
        this.D.l(t4().b());
        v4().l(Boolean.valueOf(t4().f));
        this.F.l(Integer.valueOf(t4().h));
        this.E.l(Integer.valueOf(t4().g));
        this.H.l(t4().e);
        Boolean bool2 = (Boolean) this.p.getValue(this, pVarArr[2]);
        bool2.booleanValue();
        this.q.l(bool2);
        this.w.l(Boolean.valueOf(y4()));
        p pVar = pVarArr[6];
        myobfuscated.Uk0.b bVar = this.y;
        s4(((MotionViewModel$OptionPanelTag) bVar.getValue(this, pVar)) == MotionViewModel$OptionPanelTag.HIDE_ALL ? MotionViewModel$OptionPanelTag.NONE : (MotionViewModel$OptionPanelTag) bVar.getValue(this, pVarArr[6]));
        Boolean bool3 = (Boolean) this.r.getValue(this, pVarArr[3]);
        bool3.booleanValue();
        this.s.l(bool3);
        this.J.l(Boolean.valueOf(w4()));
    }

    public final void C4(String str) {
        Object value = this.N.getValue(this, W[9]);
        j.i(value, "getValue(...)");
        String str2 = (String) value;
        int i = t4().g;
        int i2 = t4().h;
        boolean z = !t4().f;
        boolean z2 = this.m;
        boolean z3 = t4().c.getLength() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        String lowerCase = String.valueOf(this.H.d()).toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        Object objD = this.u.d();
        j.g(objD);
        myobfuscated.p157Gz.a.a(new e("tool_motion_apply", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), this.h), new Pair(EventParam.SOURCE.getValue(), "default"), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.COUNT.getValue(), Integer.valueOf(i)), new Pair(EventParam.OPACITY.getValue(), Integer.valueOf(i2)), new Pair("is_linear", Boolean.valueOf(z)), new Pair("is_selected", Boolean.valueOf(z2)), new Pair("is_dragged", Boolean.valueOf(z3)), new Pair(EventParam.BLENDING_MODE.getValue(), lowerCase), new Pair("selection_mode", ((Boolean) objD).booleanValue() ? "portrait" : "free"), new Pair(EventParam.ACTION.getValue(), str))));
    }

    public final void D4(String str) {
        myobfuscated.p157Gz.a.a(new e("edit_top_menu_item_click", kotlin.collections.a.g(new Pair(EventParam.EDITOR_SID.getValue(), this.h), new Pair(EventParam.SOURCE.getValue(), "tool_motion"), new Pair(EventParam.ORIGIN.getValue(), "editor"), new Pair(EventParam.ITEM.getValue(), str))));
    }

    public final void E4(ParcelablePath parcelablePath, boolean z) {
        j.j(parcelablePath, "path");
        MotionTool motionToolT4 = t4();
        motionToolT4.getClass();
        motionToolT4.i = parcelablePath;
        this.L.l(parcelablePath);
        this.u.l(Boolean.valueOf(z));
        this.t.setValue(this, W[4], Boolean.valueOf(z));
        t4().d = z;
    }

    public final void F4(ParcelablePath parcelablePath) {
        j.j(parcelablePath, "path");
        t4().d(parcelablePath);
        this.D.l(t4().b());
        z4(true);
        this.w.l(Boolean.valueOf(y4()));
        A4(false);
        this.J.l(Boolean.valueOf(w4()));
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        ((com.picsart.detection.internal.d) this.i).i();
    }

    @Override // myobfuscated.p136Fz.b
    public final void r4() {
        p[] pVarArr = W;
        if (((Boolean) this.t.getValue(this, pVarArr[4])).booleanValue()) {
            ((MotionSegmentationTool) this.l.getValue(this, pVarArr[1])).b(new myobfuscated.LT.g(this, 5));
        } else {
            this.L.l(t4().i);
            B4();
        }
    }

    public final void s4(MotionViewModel$OptionPanelTag motionViewModel$OptionPanelTag) {
        j.j(motionViewModel$OptionPanelTag, "panelTag");
        if (motionViewModel$OptionPanelTag != MotionViewModel$OptionPanelTag.NONE) {
            this.y.setValue(this, W[6], motionViewModel$OptionPanelTag);
        }
        this.z.l(motionViewModel$OptionPanelTag);
    }

    public final MotionTool t4() {
        return (MotionTool) this.k.getValue(this, W[0]);
    }

    public final void u4(boolean z) {
        String value = EventParam.EDITOR_SID.getValue();
        String str = this.h;
        int i = 3;
        myobfuscated.p157Gz.a.a(new e("face_shape_click", kotlin.collections.a.g(new Pair(value, str), new Pair(EventParam.SOURCE.getValue(), "tool_motion"), new Pair(EventParam.ORIGIN.getValue(), "editor"))));
        Object objD = this.u.d();
        j.g(objD);
        boolean zBooleanValue = ((Boolean) objD).booleanValue();
        p[] pVarArr = W;
        if (zBooleanValue) {
            M m = this.s;
            Object objD2 = m.d();
            j.g(objD2);
            m.l(Boolean.valueOf(!((Boolean) objD2).booleanValue()));
            p pVar = pVarArr[3];
            myobfuscated.Uk0.b bVar = this.r;
            bVar.setValue(this, pVarArr[3], Boolean.valueOf(!((Boolean) bVar.getValue(this, pVar)).booleanValue()));
            return;
        }
        this.K.l(Boolean.TRUE);
        if (str == null) {
            str = "";
        }
        myobfuscated.p345Qw.a aVar = new myobfuscated.p345Qw.a(str, "tool_motion", "editor", null, null, false, 56);
        MotionSegmentationTool motionSegmentationTool = (MotionSegmentationTool) this.l.getValue(this, pVarArr[1]);
        myobfuscated.p1013h2.a aVarH = g0.h(this);
        Bitmap bitmap = this.O;
        if (bitmap == null) {
            j.r(SplashHouseAd.DEFAULT_COVER_TYPE);
            throw null;
        }
        myobfuscated.DF.j jVar = new myobfuscated.DF.j(this, z, i);
        motionSegmentationTool.getClass();
        myobfuscated.p049Bw.b bVar2 = this.i;
        j.j(bVar2, "segmentationController");
        InterfaceC3499l interfaceC3499l = this.j;
        j.j(interfaceC3499l, "maskSourceDataFactory");
        if (motionSegmentationTool.b == null) {
            AbstractC4256m.G(aVarH, null, null, new MotionSegmentationTool$getSegmentationPath$1(bVar2, bitmap, interfaceC3499l, aVar, jVar, motionSegmentationTool, null), 3);
        } else {
            motionSegmentationTool.b(new myobfuscated.LT.g(jVar, i));
        }
    }

    public final M v4() {
        return (M) this.C.getValue(this, W[7]);
    }

    public final boolean w4() {
        return ((Boolean) this.I.getValue(this, W[8])).booleanValue();
    }

    public final boolean x4() {
        return ((Boolean) this.p.getValue(this, W[2])).booleanValue();
    }

    public final boolean y4() {
        return ((Boolean) this.v.getValue(this, W[5])).booleanValue();
    }

    public final void z4(boolean z) {
        this.v.setValue(this, W[5], Boolean.valueOf(z));
    }
}
