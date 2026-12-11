package com.picsart.studio.editor.tool.fit;

import android.graphics.Bitmap;
import android.os.Bundle;
import com.ironsource.B5;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.masker.MaskEditor;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Yk0.p;
import myobfuscated.p086Dp.q;
import myobfuscated.p1010h00.z;
import myobfuscated.p1116iY.s;
import myobfuscated.p1829sY.A;
import myobfuscated.p1829sY.B;
import myobfuscated.p1829sY.D;
import myobfuscated.p1829sY.E;
import myobfuscated.p1829sY.G;
import myobfuscated.p2365zz.r;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class n extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b, myobfuscated.OZ.k, myobfuscated.OZ.h, myobfuscated.B10.e {
    public static final /* synthetic */ p[] U0;
    public final myobfuscated.Uk0.b A;
    public final myobfuscated.Uk0.b A0;
    public final myobfuscated.Uk0.b B;
    public final s B0;
    public final myobfuscated.Uk0.b C;
    public final D C0;
    public final myobfuscated.Uk0.b D;
    public myobfuscated.p1748rQ.a D0;
    public final myobfuscated.Uk0.b E;
    public final m E0;
    public final myobfuscated.p1899tY.a F;
    public final m F0;
    public Bitmap G;
    public final M G0;
    public final myobfuscated.Uk0.b H;
    public final ArrayList H0;
    public final myobfuscated.Uk0.b I;
    public final M I0;
    public final M J;
    public final M J0;
    public final M K;
    public final M K0;
    public final myobfuscated.AW.b L;
    public final M L0;
    public final myobfuscated.Uk0.b M;
    public final M M0;
    public final M N;
    public final M N0;
    public final myobfuscated.Uk0.b O;
    public final z O0;
    public final myobfuscated.Uk0.b P;
    public final E P0;
    public final myobfuscated.Uk0.b Q;
    public final E Q0;
    public final M R;
    public final E R0;
    public final M S;
    public final E S0;
    public final M T;
    public final D T0;
    public final myobfuscated.Uk0.b U;
    public final myobfuscated.Uk0.b V;
    public final myobfuscated.Uk0.b W;
    public final M X;
    public final myobfuscated.AW.d Y;
    public final M Z;
    public final myobfuscated.Uk0.b a0;
    public final myobfuscated.Ck0.g b0;
    public final /* synthetic */ myobfuscated.AV.l c;
    public final M c0;
    public final myobfuscated.p203Jk.a d;
    public final myobfuscated.Uk0.b d0;
    public final com.picsart.studio.editor.toolshelper.settings.a e;
    public final myobfuscated.Uk0.b e0;
    public final myobfuscated.B10.e f;
    public final M f0;
    public final myobfuscated.p765dQ.c g;
    public final myobfuscated.AW.d g0;
    public final String h;
    public final myobfuscated.AW.d h0;
    public final String i;
    public final myobfuscated.Uk0.b i0;
    public final myobfuscated.p552aN.d j;
    public final myobfuscated.Uk0.b j0;
    public final myobfuscated.Uk0.b k;
    public final myobfuscated.Uk0.b k0;
    public String l;
    public final myobfuscated.Uk0.b l0;
    public A m;
    public final myobfuscated.Uk0.b m0;
    public MaskEditor n;
    public final myobfuscated.Uk0.b n0;
    public final myobfuscated.Uk0.b o;
    public final myobfuscated.Uk0.b o0;
    public final myobfuscated.Uk0.b p;
    public final myobfuscated.Uk0.b p0;
    public final myobfuscated.Uk0.b q;
    public final myobfuscated.Uk0.b q0;
    public final myobfuscated.Uk0.b r;
    public final myobfuscated.Uk0.b r0;
    public String s;
    public final myobfuscated.Uk0.b s0;
    public final myobfuscated.Uk0.b t;
    public final myobfuscated.Uk0.b t0;
    public boolean u;
    public final myobfuscated.Uk0.b u0;
    public final myobfuscated.Uk0.b v;
    public final myobfuscated.Uk0.b v0;
    public final myobfuscated.Uk0.b w;
    public final M w0;
    public final myobfuscated.Uk0.b x;
    public final myobfuscated.Uk0.b x0;
    public final myobfuscated.Uk0.b y;
    public final H y0;
    public final myobfuscated.Uk0.b z;
    public final myobfuscated.p997gl0.s z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(n.class, "fitSessionId", "getFitSessionId()Ljava/lang/String;", 0);
        myobfuscated.Rk0.n nVar = myobfuscated.Rk0.m.a;
        U0 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, n.class, "bgResource", "getBgResource()Lcom/picsart/studio/common/selection/Resource;", 0), myobfuscated.A7.b.w(n.class, "pathToContainerPair", "getPathToContainerPair()Lkotlin/Pair;", 0, nVar), myobfuscated.A7.b.w(n.class, "sourceTag", "getSourceTag()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "mediaUrl", "getMediaUrl()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "autoBrushUsed", "getAutoBrushUsed()Z", 0, nVar), myobfuscated.A7.b.w(n.class, "backgroundColor", "getBackgroundColor()I", 0, nVar), myobfuscated.A7.b.w(n.class, "fteBackgroundBlurValue", "getFteBackgroundBlurValue()I", 0, nVar), myobfuscated.A7.b.w(n.class, "hasBGChanges", "getHasBGChanges()Z", 0, nVar), myobfuscated.A7.b.w(n.class, "originalBackgroundBlurValue", "getOriginalBackgroundBlurValue()I", 0, nVar), myobfuscated.A7.b.w(n.class, "isBackgroundOriginalSelected", "isBackgroundOriginalSelected()Z", 0, nVar), myobfuscated.A7.b.w(n.class, "selectedRatioId", "getSelectedRatioId()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "ratioItemSource", "getRatioItemSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "selectedImageSource", "getSelectedImageSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "selectedBackgroundSource", "getSelectedBackgroundSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "selectedColorSource", "getSelectedColorSource()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, B5.p, "getOrigin()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(n.class, "density", "getDensity()F", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_errorMessage", "get_errorMessage()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.A7.b.w(n.class, "openBrushFragment", "getOpenBrushFragment()Z", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_colorPanelPickedColor", "get_colorPanelPickedColor()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_showNoNetwork", "get_showNoNetwork()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_colorPanelSelectedColor", "get_colorPanelSelectedColor()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedPanelModeLiveData", "get_selectedPanelModeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_backgroundTypeLiveData", "get_backgroundTypeLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedPatternIdLiveData", "get_selectedPatternIdLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_drawingBitmapLiveData", "get_drawingBitmapLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_blurValueLiveData", "get_blurValueLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_ratioValueLiveData", "get_ratioValueLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedBackgroundItemPositionLiveData", "get_selectedBackgroundItemPositionLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedRatioItemLiveData", "get_selectedRatioItemLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedBackgroundFromChooserLiveData", "get_selectedBackgroundFromChooserLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_extraSelectedPatternBundleLiveData", "get_extraSelectedPatternBundleLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_isSelectedBackgroundColorLiveData", "get_isSelectedBackgroundColorLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_userImageRatioLiveData", "get_userImageRatioLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_isUserImageSelectedLiveData", "get_isUserImageSelectedLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedBackgroundCategoryPosition", "get_selectedBackgroundCategoryPosition()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_selectedImageCategoryPosition", "get_selectedImageCategoryPosition()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_originBackgroundItemLiveData", "get_originBackgroundItemLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_showPanelLiveData", "get_showPanelLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_resetButtonEnabledLiveData", "get_resetButtonEnabledLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_brushButtonEnabledLiveData", "get_brushButtonEnabledLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_isRatioItemReversedLiveData", "get_isRatioItemReversedLiveData()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "_updatePackages", "get_updatePackages()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(n.class, "lastResetButtonState", "getLastResetButtonState()Z", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.a aVar, com.picsart.studio.editor.toolshelper.settings.a aVar2, myobfuscated.B10.e eVar, myobfuscated.p765dQ.c cVar, com.picsart.editor.data.service.bitmap.f fVar, String str, String str2, myobfuscated.p552aN.d dVar) {
        super(bVar);
        myobfuscated.Rk0.j.j(cVar, "picsartDataStore");
        myobfuscated.Rk0.j.j(str, "cacheDir");
        myobfuscated.Rk0.j.j(str2, "cacheScope");
        this.c = myobfuscated.p1128ii.f.f0();
        this.d = aVar;
        this.e = aVar2;
        this.f = eVar;
        this.g = cVar;
        this.h = str;
        this.i = str2;
        this.j = dVar;
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        myobfuscated.p1474nV.d dVarH2 = h2(string, null);
        int i = 0;
        p[] pVarArr = U0;
        this.k = dVarH2.f(this, pVarArr[0]);
        this.l = "";
        int i2 = 1;
        this.o = h2(new Resource("", "", "", "", false), null).f(this, pVarArr[1]);
        int i3 = 2;
        this.p = h2(new Pair("", null), null).f(this, pVarArr[2]);
        this.q = h2("", null).f(this, pVarArr[3]);
        this.r = h2("", null).f(this, pVarArr[4]);
        this.s = "default";
        Boolean bool = Boolean.FALSE;
        this.t = h2(bool, null).f(this, pVarArr[5]);
        this.v = h2(-1, null).f(this, pVarArr[6]);
        this.w = h2(0, null).f(this, pVarArr[7]);
        new M(bool);
        this.x = h2(bool, null).f(this, pVarArr[8]);
        this.y = h2(50, null).f(this, pVarArr[9]);
        this.z = h2(bool, null).f(this, pVarArr[10]);
        this.A = h2("square", null).f(this, pVarArr[11]);
        this.B = h2("square", null).f(this, pVarArr[12]);
        this.C = h2("", null).f(this, pVarArr[13]);
        this.D = h2("", null).f(this, pVarArr[14]);
        this.E = h2("", null).f(this, pVarArr[15]);
        myobfuscated.p1899tY.a aVar3 = new myobfuscated.p1899tY.a();
        aVar3.a = "";
        this.F = aVar3;
        this.H = h2("editor", null).f(this, pVarArr[16]);
        this.I = h2(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null).f(this, pVarArr[17]);
        M m = new M();
        this.J = m;
        this.K = m;
        this.L = (myobfuscated.AW.b) o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[18]).getValue(this, pVarArr[18]);
        this.M = h2(bool, null).f(this, pVarArr[19]);
        this.N = new M();
        this.O = o0(new M(), null, null).f(this, pVarArr[20]);
        this.P = o0(new M(), bool, null).f(this, pVarArr[21]);
        this.Q = o0(new M(), null, null).f(this, pVarArr[22]);
        this.R = new M();
        this.S = new M();
        this.T = new M(bool);
        this.U = o0(new M(), Mode.RATIO, null).f(this, pVarArr[23]);
        this.V = o0(new M(), BackgroundType.COLOR, null).f(this, pVarArr[24]);
        this.W = o0(new M(), "", null).f(this, pVarArr[25]);
        this.X = new M();
        this.Y = new myobfuscated.AW.d();
        this.Z = new M(bool);
        this.a0 = o0(new M(), new CacheableBitmap(myobfuscated.p062Cl.b.B(-1), new File(""), false), null).f(this, pVarArr[26]);
        this.b0 = kotlin.a.b(new myobfuscated.p1620pW.e(this, 21));
        this.c0 = new M();
        this.d0 = o0(new M(), 0, null).f(this, pVarArr[27]);
        M m2 = new M();
        Float fValueOf = Float.valueOf(1.0f);
        this.e0 = o0(m2, fValueOf, null).f(this, pVarArr[28]);
        M m3 = new M();
        m3.l(bool);
        this.f0 = m3;
        this.g0 = new myobfuscated.AW.d();
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        dVar2.l(bool);
        this.h0 = dVar2;
        this.i0 = o0(new M(), 3, null).f(this, pVarArr[29]);
        this.j0 = o0(new M(), 0, null).f(this, pVarArr[30]);
        this.k0 = o0(new M(), q.q(), null).f(this, pVarArr[31]);
        this.l0 = o0(new M(), null, null).f(this, pVarArr[32]);
        this.m0 = o0(new M(), bool, null).f(this, pVarArr[33]);
        this.n0 = o0(new M(), fValueOf, null).f(this, pVarArr[34]);
        this.o0 = o0(new M(), bool, null).f(this, pVarArr[35]);
        this.p0 = o0(new M(), -1, null).f(this, pVarArr[36]);
        this.q0 = o0(new M(), -1, null).f(this, pVarArr[37]);
        this.r0 = o0(new M(), q.q(), null).f(this, pVarArr[38]);
        M m4 = new M();
        Boolean bool2 = Boolean.TRUE;
        this.s0 = o0(m4, bool2, null).f(this, pVarArr[39]);
        this.t0 = o0(new M(), bool, null).f(this, pVarArr[40]);
        this.u0 = o0(new M(), bool2, null).f(this, pVarArr[41]);
        this.v0 = o0(new M(), bool, null).f(this, pVarArr[42]);
        this.w0 = new M();
        this.x0 = o0(new M(), "", null).f(this, pVarArr[43]);
        H hB = y.b(0, 0, null, 7);
        this.y0 = hB;
        this.z0 = AbstractC2948h.d(hB);
        this.A0 = h2(bool, null).f(this, pVarArr[44]);
        this.B0 = new s(this, 26);
        this.C0 = new D(this, i);
        this.D0 = new myobfuscated.p1748rQ.a(this, 11);
        this.E0 = new m(this, i2);
        this.F0 = new m(this, i);
        this.G0 = new M();
        this.H0 = myobfuscated.Ck0.l.e(Integer.valueOf(R.string.gen_none), Integer.valueOf(R.string.tool_colorAdjustment), Integer.valueOf(R.string.add_text_position), Integer.valueOf(R.string.gen_color));
        M m5 = new M();
        m5.l(100);
        this.I0 = m5;
        M m6 = new M();
        m6.l(75);
        this.J0 = m6;
        M m7 = new M();
        m7.l(100);
        this.K0 = m7;
        M m8 = new M();
        m8.l(100);
        this.L0 = m8;
        M m9 = new M();
        m9.l(1);
        this.M0 = m9;
        this.N0 = m9;
        this.O0 = new z(this, i3);
        this.P0 = new E(this, i);
        this.Q0 = new E(this, i3);
        this.R0 = new E(this, i2);
        this.S0 = new E(this, 3);
        this.T0 = new D(this, i2);
    }

    public static String t4(String str) {
        if (myobfuscated.Rk0.j.e(str, "recent")) {
            str = "local_album";
        } else if (myobfuscated.Rk0.j.e(str, "")) {
            str = "backgrounds";
        }
        if (str == null || !(!myobfuscated.p581al0.q.Y0(str))) {
            return null;
        }
        return str;
    }

    @Override // myobfuscated.OZ.k
    public final M A0() {
        return this.I0;
    }

    public final M A4() {
        return (M) this.V.getValue(this, U0[24]);
    }

    public final M B4() {
        return (M) this.d0.getValue(this, U0[27]);
    }

    public final M C4() {
        return (M) this.u0.getValue(this, U0[41]);
    }

    public final M D4() {
        return (M) this.O.getValue(this, U0[20]);
    }

    public final M E4() {
        return (M) this.Q.getValue(this, U0[22]);
    }

    public final M F4() {
        return (M) this.m0.getValue(this, U0[33]);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I G() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.OZ.p G3() {
        return this.R0;
    }

    public final M G4() {
        return (M) this.o0.getValue(this, U0[35]);
    }

    public final M H4() {
        return (M) this.r0.getValue(this, U0[38]);
    }

    @Override // myobfuscated.OZ.k
    public final M I1() {
        return this.R;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ myobfuscated.OZ.p I3() {
        return null;
    }

    public final M I4() {
        return (M) this.e0.getValue(this, U0[28]);
    }

    public final M J4() {
        return (M) this.t0.getValue(this, U0[40]);
    }

    public final M K4() {
        return (M) this.i0.getValue(this, U0[29]);
    }

    public final M L4() {
        return (M) this.U.getValue(this, U0[23]);
    }

    public final M M4() {
        return (M) this.j0.getValue(this, U0[30]);
    }

    public final M N4() {
        return (M) this.s0.getValue(this, U0[39]);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ myobfuscated.OZ.p O2() {
        return null;
    }

    public final void O4(Resource resource) {
        String strO = resource.o();
        myobfuscated.p1899tY.a aVar = this.F;
        aVar.d = strO;
        aVar.g = resource.o();
        aVar.h = resource.t();
        aVar.j = myobfuscated.Rk0.j.e(resource.B(), "shop");
        aVar.k = resource.j();
        String strV = resource.v();
        aVar.i = (strV == null || !myobfuscated.p581al0.q.J0(strV, MimeTypes.BASE_TYPE_VIDEO, true)) ? MediaType.BACKGROUND : MediaType.VIDEO;
    }

    @Override // myobfuscated.OZ.k
    public final List P0() {
        return this.H0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I P1() {
        return null;
    }

    public final boolean P4() {
        return ((Boolean) this.z.getValue(this, U0[10])).booleanValue();
    }

    public final boolean Q4() {
        List listC;
        myobfuscated.p1973uY.e eVar = (myobfuscated.p1973uY.e) this.e.c;
        if (eVar != null && (listC = eVar.getMainOrdering()) != null) {
            List list = listC;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (myobfuscated.Rk0.j.e(((myobfuscated.p1973uY.f) it.next()).getCom.ironsource.X3.i.W java.lang.String(), Mode.CAMERA_ROLL.getToolKey())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.OZ.p R() {
        return this.S0;
    }

    public final void R4(boolean z) {
        p[] pVarArr = U0;
        p pVar = pVarArr[19];
        Boolean boolValueOf = Boolean.valueOf(z);
        myobfuscated.Uk0.b bVar = this.M;
        bVar.setValue(this, pVar, boolValueOf);
        Boolean bool = (Boolean) bVar.getValue(this, pVarArr[19]);
        bool.booleanValue();
        this.N.l(bool);
        if (z) {
            this.d.b(myobfuscated.p1728r4.a.X0(this.l, w4(), "brush"));
        }
    }

    public final void S4(Bundle bundle) {
        this.c.i(bundle);
    }

    public final void T4(Bitmap bitmap, com.picsart.studio.editor.history.action.g gVar, EditingData editingData) {
        myobfuscated.Rk0.j.j(editingData, "editingData");
        com.picsart.base.a.b(this, new FitViewModel$save$1(this, bitmap, gVar, editingData, null));
    }

    public final void U4(int i) {
        this.v.setValue(this, U0[6], Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I V() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ void V0() {
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p632bX.e V2() {
        return this.O0;
    }

    public final void V4(Resource resource) {
        myobfuscated.Rk0.j.j(resource, "<set-?>");
        this.o.setValue(this, U0[1], resource);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I W3() {
        return null;
    }

    public final void W4(Pair pair) {
        this.p.setValue(this, U0[2], pair);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ myobfuscated.OZ.p X0() {
        return null;
    }

    public final void X4(String str) {
        this.E.setValue(this, U0[15], str);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Code duplicated, block: B:27:0x0055 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:63:0x00de  */
    public final void Y4(String str) {
        String str2;
        boolean zQ4;
        myobfuscated.p294Oi.e eVarT0;
        int iR4 = r4();
        Integer numValueOf = Integer.valueOf(iR4);
        if (iR4 != -1) {
            numValueOf = null;
        }
        X4(numValueOf != null ? "palette" : z4());
        boolean z = s4() != null;
        String str3 = "background";
        if (v4()) {
            BackgroundType backgroundType = (BackgroundType) A4().d();
            int i = backgroundType != null ? B.a[backgroundType.ordinal()] : -1;
            if (i != 1) {
                if (i == 4) {
                    if (z) {
                        str2 = "background";
                    } else {
                        str2 = X3.i.S;
                    }
                } else if (i == 5) {
                    str2 = "none";
                } else if (i != 6) {
                    str2 = "background";
                } else if (z) {
                    str2 = "background";
                } else {
                    str2 = X3.i.S;
                }
            } else if (z) {
                str2 = "background";
            } else {
                str2 = SplashHouseAd.DEFAULT_COVER_TYPE;
            }
        } else {
            str2 = "none";
        }
        String strY4 = !y4().equals("square") ? y4() : null;
        boolean z2 = v4() && !str2.equals("none");
        myobfuscated.p1899tY.a aVar = this.F;
        String str4 = aVar.a;
        myobfuscated.p294Oi.j jVarI0 = myobfuscated.p1728r4.a.i0(z2, str4.length() > 0 ? str4 : null, aVar.d, aVar.e, aVar.f, aVar.h ? Boolean.TRUE : null);
        String str5 = this.l;
        String strW4 = w4();
        String str6 = this.s;
        String str7 = aVar.k;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = str7;
        int iHashCode = str2.hashCode();
        if (iHashCode != -1417816805) {
            if (iHashCode != -1332194002) {
                if (iHashCode == 100313435 && str2.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                    zQ4 = true;
                }
            } else if (str2.equals("background")) {
                zQ4 = Q4();
            }
            zQ4 = false;
        } else if (str2.equals("texture")) {
            zQ4 = true;
        } else {
            zQ4 = false;
        }
        Integer num = (aVar.c && zQ4) ? aVar.b : null;
        boolean zBooleanValue = ((Boolean) this.t.getValue(this, U0[5])).booleanValue();
        A a = this.m;
        myobfuscated.p294Oi.e eVarR0 = myobfuscated.p1728r4.a.r0(a != null ? a.t() : null);
        if (str2.equals("none") || aVar.g == null) {
            eVarT0 = null;
        } else {
            int iHashCode2 = str2.hashCode();
            if (iHashCode2 != -1417816805) {
                if (iHashCode2 != -1332194002) {
                    if (iHashCode2 == 100313435 && str2.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                        str3 = Card.TYPE_PHOTO;
                    } else {
                        str3 = null;
                    }
                } else if (!str2.equals("background")) {
                    str3 = null;
                }
            } else if (!str2.equals("texture")) {
                str3 = null;
            }
            boolean z3 = aVar.h;
            eVarT0 = myobfuscated.p1728r4.a.t0(aVar.g, str3, (z3 || aVar.j) ? "premium" : "ugc", z3);
        }
        this.d.b(myobfuscated.p1728r4.a.V0(new myobfuscated.A2.m(str5, strW4, str6, str, str8, new myobfuscated.Ag0.c(num, strY4, str2, zBooleanValue, jVarI0, eVarR0, eVarT0, aVar.i == MediaType.VIDEO ? "fit" : null))));
    }

    @Override // myobfuscated.OZ.k
    public final I Z3() {
        return this.T;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0037  */
    public final void Z4() {
        boolean z = s4() != null;
        BackgroundType backgroundType = (BackgroundType) A4().d();
        int i = backgroundType == null ? -1 : B.a[backgroundType.ordinal()];
        String str = "background";
        if (i != 1) {
            if (i == 4) {
                if (!z) {
                    str = X3.i.S;
                }
            } else if (i == 5) {
                str = "none";
            } else if (i == 6) {
                if (!z) {
                    str = X3.i.S;
                }
            }
        } else if (!z) {
            str = SplashHouseAd.DEFAULT_COVER_TYPE;
        }
        String str2 = str;
        String strY4 = !y4().equals("square") ? y4() : null;
        myobfuscated.p1899tY.a aVar = this.F;
        String str3 = aVar.a;
        myobfuscated.p294Oi.j jVarI0 = myobfuscated.p1728r4.a.i0(true, str3.length() > 0 ? str3 : null, aVar.d, aVar.e, aVar.f, aVar.h ? Boolean.TRUE : null);
        A a = this.m;
        this.d.b(myobfuscated.p1728r4.a.W0(new myobfuscated.A2.m(this.l, w4(), this.s, "", "", new myobfuscated.Ag0.c(null, strY4, str2, false, jVarI0, myobfuscated.p1728r4.a.r0(a != null ? a.t() : null), null, null))));
    }

    public final void a5(BackgroundType backgroundType) {
        myobfuscated.Rk0.j.j(backgroundType, "type");
        A4().l(backgroundType);
        this.x.setValue(this, U0[8], Boolean.TRUE);
        switch (B.a[backgroundType.ordinal()]) {
            case 1:
            case 3:
            case 4:
            case 5:
                return;
            case 2:
                if (Q4()) {
                    return;
                }
                break;
            case 6:
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p1899tY.a aVar = this.F;
        aVar.c = false;
        aVar.b = null;
    }

    public final u0 b5(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        return AbstractC4256m.G(g0.h(this), null, null, new FitViewModel$updateDrawingBitmap$1(this, bitmap, null), 3);
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return new M(Panel.SHADOW);
    }

    public final void c5(MediaItemLoaded mediaItemLoaded, String str) {
        String strT4 = t4(mediaItemLoaded.getI());
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("touchpoint", str);
        if (strT4 != null) {
            jVar.q("custom_type", strT4);
        }
        mediaItemLoaded.F(jVar.toString());
        p[] pVarArr = U0;
        ((M) this.l0.getValue(this, pVarArr[32])).l(mediaItemLoaded);
        V4(mediaItemLoaded.h());
        this.D.setValue(this, pVarArr[14], mediaItemLoaded.getW().getValue());
        ((M) this.W.getValue(this, pVarArr[25])).l(mediaItemLoaded.getU());
        F4().l(Boolean.valueOf(mediaItemLoaded.getA() == ItemType.COLOR));
    }

    public final void d5(boolean z) {
        F4().l(Boolean.valueOf(z));
    }

    public final void e5(boolean z) {
        Integer numValueOf;
        Boolean bool = (Boolean) G4().d();
        G4().l(Boolean.valueOf(z));
        if (myobfuscated.Rk0.j.e(bool, Boolean.valueOf(z))) {
            return;
        }
        M mM4 = M4();
        Integer num = (Integer) M4().d();
        if (num != null) {
            int iIntValue = num.intValue();
            int i = 1;
            if (!z) {
                Integer num2 = (Integer) M4().d();
                i = (num2 == null || !num2.equals(0)) ? -1 : 0;
            }
            numValueOf = Integer.valueOf(iIntValue + i);
        } else {
            numValueOf = null;
        }
        mM4.l(numValueOf);
    }

    @Override // myobfuscated.OZ.k
    public final M f2() {
        return this.J0;
    }

    public final void f5(Mode mode) {
        A a;
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        if (mode == L4().d()) {
            if (mode == Mode.RATIO && myobfuscated.Rk0.j.e(N4().d(), Boolean.TRUE)) {
                return;
            }
            M mN4 = N4();
            Boolean bool = (Boolean) N4().d();
            mN4.l(bool != null ? Boolean.valueOf(!bool.booleanValue()) : Boolean.TRUE);
            return;
        }
        this.h0.l(Boolean.FALSE);
        L4().l(mode);
        N4().l(Boolean.TRUE);
        if (mode != Mode.SHADOW || (a = this.m) == null) {
            return;
        }
        FitItem fitItemT = a.t();
        Integer num = (Integer) this.N0.d();
        fitItemT.D3(num == null || num.intValue() != 0);
        this.M0.l(fitItemT.getC0() ? 1 : 0);
        this.K0.l(Integer.valueOf(((int) fitItemT.getA0()) + 100));
        this.L0.l(Integer.valueOf(((int) fitItemT.getB0()) + 100));
        this.I0.l(fitItemT.getZ0() != 1.0f ? Integer.valueOf((int) (((double) fitItemT.getZ0()) / 0.4d)) : 0);
        this.J0.l(Integer.valueOf((int) (fitItemT.getI0() / 2.55f)));
        fitItemT.w3(new myobfuscated.p1919tk0.g(11));
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I g0() {
        return null;
    }

    public final void g5(boolean z) {
        J4().l(Boolean.valueOf(z));
        boolean z2 = !z;
        this.f0.l(Boolean.valueOf(z2));
        this.Z.l(Boolean.valueOf(z2));
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    public final void h5(MediaItemLoaded mediaItemLoaded, boolean z) {
        String str = z ? "background_chooser" : "photo_chooser";
        String strT4 = t4(mediaItemLoaded.getI());
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("touchpoint", str);
        if (strT4 != null) {
            jVar.q("custom_type", strT4);
        }
        mediaItemLoaded.F(jVar.toString());
        p[] pVarArr = U0;
        ((M) this.k0.getValue(this, pVarArr[31])).l(mediaItemLoaded);
        K4().l(0);
        this.C.setValue(this, pVarArr[13], myobfuscated.p1728r4.a.y0(mediaItemLoaded) ? "recent_chooser" : "photo_chooser");
        myobfuscated.p1899tY.a aVar = this.F;
        aVar.getClass();
        aVar.a = str;
        aVar.d = mediaItemLoaded.getU();
        aVar.g = mediaItemLoaded.getU();
        aVar.h = mediaItemLoaded.getC();
        aVar.i = mediaItemLoaded.getU();
        aVar.j = myobfuscated.p1728r4.a.C0(mediaItemLoaded);
        aVar.k = mediaItemLoaded.getC();
        aVar.f = strT4;
    }

    public final void i5(float f) {
        ((M) this.n0.getValue(this, U0[34])).l(Float.valueOf(f));
    }

    @Override // myobfuscated.OZ.k
    public final M l1() {
        return this.K0;
    }

    @Override // myobfuscated.OZ.k
    public final M m3() {
        return this.L0;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p1081i10.d n0() {
        return this.T0;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        myobfuscated.Rk0.j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    public final void q4(Bitmap bitmap, com.picsart.studio.editor.history.action.g gVar, EditingData editingData) {
        myobfuscated.Rk0.j.j(editingData, "editingData");
        this.X.i(new r(bitmap, gVar, editingData));
    }

    public final int r4() {
        return ((Number) this.v.getValue(this, U0[6])).intValue();
    }

    public final Mode s4() {
        List listC;
        Object next;
        myobfuscated.p1973uY.f fVar;
        myobfuscated.p1973uY.e eVar = (myobfuscated.p1973uY.e) this.e.c;
        if (eVar != null && (listC = eVar.getMainOrdering()) != null) {
            Iterator it = listC.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                fVar = (myobfuscated.p1973uY.f) next;
                if (myobfuscated.Rk0.j.e(fVar.getCom.ironsource.X3.i.W java.lang.String(), Mode.COLOR_CATEGORIES.getToolKey())) {
                    break;
                }
            } while (!myobfuscated.Rk0.j.e(fVar.getCom.ironsource.X3.i.W java.lang.String(), Mode.BACKGROUND_CATEGORIES.getToolKey()));
            myobfuscated.p1973uY.f fVar2 = (myobfuscated.p1973uY.f) next;
            if (fVar2 != null) {
                G g = Mode.Companion;
                String key = fVar2.getCom.ironsource.X3.i.W java.lang.String();
                g.getClass();
                return G.a(key);
            }
        }
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final M t() {
        return this.S;
    }

    @Override // myobfuscated.B10.e
    public final List t1(myobfuscated.B10.g gVar) {
        return this.f.t1(gVar);
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.OZ.p u() {
        return this.Q0;
    }

    public final int u4() {
        return ((Number) this.w.getValue(this, U0[7])).intValue();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    public final boolean v4() {
        return ((Boolean) this.x.getValue(this, U0[8])).booleanValue();
    }

    @Override // myobfuscated.OZ.k
    public final M w0() {
        return this.N0;
    }

    public final String w4() {
        Object value = this.H.getValue(this, U0[16]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.OZ.p x2() {
        return this.P0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I x3() {
        return null;
    }

    public final int x4() {
        return ((Number) this.y.getValue(this, U0[9])).intValue();
    }

    public final String y4() {
        Object value = this.B.getValue(this, U0[12]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }

    public final String z4() {
        Object value = this.E.getValue(this, U0[15]);
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        return (String) value;
    }
}
