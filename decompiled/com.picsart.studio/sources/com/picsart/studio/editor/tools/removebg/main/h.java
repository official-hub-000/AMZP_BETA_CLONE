package com.picsart.studio.editor.tools.removebg.main;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.ironsource.C2361q2;
import com.picsart.editor.addobjects.core.items.data.ImageItemData;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.picore.x.RXGLSession;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tools.removebg.background.analytics.RemoveBackgroundAnalytics;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.AV.l;
import myobfuscated.Dk0.u;
import myobfuscated.LX.s;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.Z00.C;
import myobfuscated.Z00.D;
import myobfuscated.Z00.q;
import myobfuscated.Z00.r;
import myobfuscated.Z00.v;
import myobfuscated.Z00.w;
import myobfuscated.Z00.y;
import myobfuscated.Z00.z;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4262t;
import myobfuscated.p791dl0.f0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class h extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b, myobfuscated.p596b10.b {
    public static final /* synthetic */ p[] b1;
    public final myobfuscated.Uk0.b A;
    public final M A0;
    public final myobfuscated.Uk0.b B;
    public final myobfuscated.Uk0.b B0;
    public final myobfuscated.Uk0.b C;
    public final myobfuscated.Uk0.b C0;
    public RemoveBackgroundAnalytics D;
    public final myobfuscated.Uk0.b D0;
    public final M E;
    public final c E0;
    public final M F;
    public final myobfuscated.Uk0.b F0;
    public GradientItem G;
    public final myobfuscated.Uk0.b G0;
    public final myobfuscated.Uk0.b H;
    public final myobfuscated.Uk0.b H0;
    public final myobfuscated.Uk0.b I;
    public final myobfuscated.Uk0.b I0;
    public final com.picsart.studio.editor.tool.replace.ui.a J;
    public final myobfuscated.Uk0.b J0;
    public Bitmap K;
    public final myobfuscated.Uk0.b K0;
    public final myobfuscated.Uk0.b L;
    public final myobfuscated.Uk0.b L0;
    public final myobfuscated.Uk0.b M;
    public final myobfuscated.Uk0.b M0;
    public final myobfuscated.Uk0.b N;
    public final myobfuscated.Uk0.b N0;
    public com.picsart.studio.editor.tools.removebg.tool.a O;
    public final myobfuscated.AW.b O0;
    public myobfuscated.p2007uz.b P;
    public final myobfuscated.AW.b P0;
    public final myobfuscated.AW.b Q;
    public final myobfuscated.AW.b Q0;
    public final M R;
    public final myobfuscated.AW.b R0;
    public final myobfuscated.Uk0.b S;
    public final myobfuscated.AW.b S0;
    public final M T;
    public final myobfuscated.AW.b T0;
    public final myobfuscated.Uk0.b U;
    public boolean U0;
    public final myobfuscated.Uk0.b V;
    public boolean V0;
    public final myobfuscated.Uk0.b W;
    public final myobfuscated.Uk0.b W0;
    public final myobfuscated.Uk0.b X;
    public final myobfuscated.Uk0.b X0;
    public final myobfuscated.Uk0.b Y;
    public final myobfuscated.Uk0.b Y0;
    public final myobfuscated.AW.b Z;
    public final myobfuscated.Uk0.b Z0;
    public final myobfuscated.Uk0.b a0;
    public final myobfuscated.AW.b a1;
    public final myobfuscated.AW.b b0;
    public final /* synthetic */ l c;
    public final myobfuscated.AW.b c0;
    public final myobfuscated.p1965uP.b d;
    public final myobfuscated.AW.b d0;
    public final myobfuscated.p701ca0.b e;
    public final myobfuscated.AW.b e0;
    public final ImageUrlBuildUseCase f;
    public final M f0;
    public final myobfuscated.p203Jk.c g;
    public final M g0;
    public final com.picsart.studio.editor.tools.removebg.history.d h;
    public final myobfuscated.AW.b h0;
    public final myobfuscated.Y00.a i;
    public final myobfuscated.AW.b i0;
    public final w j;
    public final myobfuscated.AW.b j0;
    public final com.picsart.editor.addobjects.business.b k;
    public final myobfuscated.AW.b k0;
    public final myobfuscated.p596b10.b l;
    public final myobfuscated.AW.b l0;
    public final myobfuscated.p665c10.b m;
    public final myobfuscated.AW.b m0;
    public final myobfuscated.p1821sP.b n;
    public final myobfuscated.Uk0.b n0;
    public final com.picsart.chooser.sticker.collections.local.domain.a o;
    public final myobfuscated.AW.b o0;
    public final com.picsart.studio.editor.toolshelper.settings.a p;
    public final myobfuscated.Uk0.b p0;
    public final s q;
    public final myobfuscated.AW.b q0;
    public final com.picsart.studio.editor.toolshelper.trynotapply.b r;
    public final myobfuscated.Uk0.b r0;
    public long s;
    public final myobfuscated.AW.b s0;
    public u0 t;
    public final myobfuscated.Uk0.b t0;
    public com.picsart.studio.editor.tools.removebg.a u;
    public final myobfuscated.AW.b u0;
    public final myobfuscated.Uk0.b v;
    public final myobfuscated.Uk0.b v0;
    public final myobfuscated.Uk0.b w;
    public final myobfuscated.AW.b w0;
    public final myobfuscated.Uk0.b x;
    public final myobfuscated.Uk0.b x0;
    public final myobfuscated.Uk0.b y;
    public final myobfuscated.AW.b y0;
    public boolean z;
    public final myobfuscated.Uk0.b z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(h.class, "canRunHighlights", "getCanRunHighlights()Z", 0);
        n nVar = m.a;
        b1 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, h.class, "isSingleHighlight", "isSingleHighlight()Z", 0), myobfuscated.A7.b.w(h.class, "isBackgroundTransparent", "isBackgroundTransparent()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isTapEditTooltipShown", "isTapEditTooltipShown()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "sodMaskUrl", "getSodMaskUrl()Lcom/picsart/studio/editor/toolshelper/trynotapply/TryNotApplyImageData;", 0, nVar), myobfuscated.A7.b.w(h.class, "isVisualizerLoading", "isVisualizerLoading()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isTwoLayerOutput", "isTwoLayerOutput()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "blurValue", "getBlurValue()I", 0, nVar), myobfuscated.A7.b.w(h.class, "isBlurChangedByUser", "isBlurChangedByUser()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "canShowLottieOnBgChange", "getCanShowLottieOnBgChange()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "wasBrushOpenedAfterLottie", "getWasBrushOpenedAfterLottie()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "wasBrushLottieShown", "getWasBrushLottieShown()Z", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_showVisualizerLoading", "get_showVisualizerLoading()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "itemSelected", "getItemSelected()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "showNoNetwork", "getShowNoNetwork()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(h.class, "detectionFinished", "getDetectionFinished()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isDetectionSuccessFull", "isDetectionSuccessFull()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_generatedBgUrl", "get_generatedBgUrl()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_generatedBgActive", "get_generatedBgActive()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_ratioSelectEvent", "get_ratioSelectEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_blurChangedEvent", "get_blurChangedEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_colorSelectEvent", "get_colorSelectEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_imageSelectEvent", "get_imageSelectEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_gradientSelectEvent", "get_gradientSelectEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_inPaintingBgRatioEvent", "get_inPaintingBgRatioEvent()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_brushFloatingBtnVisibility", "get_brushFloatingBtnVisibility()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(h.class, "usedTemplateId", "getUsedTemplateId()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(h.class, "isTemplateSelected", "isTemplateSelected()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "fromReplay", "getFromReplay()Z", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "moveUpEnabled", "getMoveUpEnabled()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "moveDownEnabled", "getMoveDownEnabled()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "duplicateEnabled", "getDuplicateEnabled()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "layeringPanelVisible", "getLayeringPanelVisible()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "topPanelVisible", "getTopPanelVisible()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "layeringButtonVisible", "getLayeringButtonVisible()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "brushButtonEnabled", "getBrushButtonEnabled()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "saveButtonVisible", "getSaveButtonVisible()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "brushBtnVisibility", "getBrushBtnVisibility()Landroidx/lifecycle/MutableLiveData;", 0, nVar), myobfuscated.A7.b.w(h.class, "maskBitmapPath", "getMaskBitmapPath()Ljava/lang/String;", 0, nVar), myobfuscated.A7.b.w(h.class, "isMoveUpClicked", "isMoveUpClicked()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isMoveDownClicked", "isMoveDownClicked()Z", 0, nVar), myobfuscated.A7.b.w(h.class, "isDuplicateClicked", "isDuplicateClicked()Z", 0, nVar), myobfuscated.p1229k9.d.w(h.class, "_isSaveUpToDate", "get_isSaveUpToDate()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar)};
    }

    public h(myobfuscated.p026Au.b bVar, myobfuscated.p1965uP.b bVar2, myobfuscated.p701ca0.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p203Jk.c cVar, com.picsart.studio.editor.tools.removebg.history.d dVar, myobfuscated.Y00.a aVar, w wVar, com.picsart.editor.addobjects.business.b bVar4, myobfuscated.p596b10.b bVar5, myobfuscated.p665c10.b bVar6, myobfuscated.p1821sP.b bVar7, com.picsart.chooser.sticker.collections.local.domain.a aVar2, com.picsart.studio.editor.toolshelper.settings.a aVar3, s sVar, com.picsart.studio.editor.toolshelper.trynotapply.b bVar8) throws Throwable {
        List categories;
        z templateConfig;
        Object next;
        super(bVar);
        this.c = myobfuscated.p1128ii.f.f0();
        this.d = bVar2;
        this.e = bVar3;
        this.f = imageUrlBuildUseCase;
        this.g = cVar;
        this.h = dVar;
        this.i = aVar;
        this.j = wVar;
        this.k = bVar4;
        this.l = bVar5;
        this.m = bVar6;
        this.n = bVar7;
        this.o = aVar2;
        this.p = aVar3;
        this.q = sVar;
        this.r = bVar8;
        Boolean bool = Boolean.TRUE;
        myobfuscated.p1474nV.d dVarH2 = h2(bool, null);
        p[] pVarArr = b1;
        this.v = dVarH2.f(this, pVarArr[0]);
        Boolean bool2 = Boolean.FALSE;
        this.w = h2(bool2, null).f(this, pVarArr[1]);
        this.x = h2(bool, null).f(this, pVarArr[2]);
        this.y = h2(bool2, null).f(this, pVarArr[3]);
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new RemoveBackgroundViewModel$1(this, null));
        v vVarX4 = x4();
        if (vVarX4 != null && (templateConfig = vVarX4.getTemplateConfig()) != null) {
            Iterator it = templateConfig.getCategories().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!"recent".equals(((y) next).getId()));
            y yVar = (y) next;
            if (yVar != null) {
                ArrayList arrayListA = this.m.a();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = templateConfig.getCategories().iterator();
                while (it2.hasNext()) {
                    List<D> items = ((y) it2.next()).getItems();
                    if (items != null) {
                        for (D d : items) {
                            if (u.D0(arrayListA, d.getId())) {
                                arrayList.add(D.a(d));
                            }
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    templateConfig.getCategories().remove(yVar);
                }
                List items2 = yVar.getItems();
                if (items2 != null) {
                    items2.addAll(arrayList);
                }
            }
        }
        v vVarX5 = x4();
        if (vVarX5 != null && (categories = vVarX5.getCategories()) != null) {
            Iterator it3 = categories.iterator();
            while (it3.hasNext()) {
                for (q qVar : ((r) it3.next()).getItems()) {
                    qVar.d(this.f.makeSpecialUrl(qVar.getTextureUrl(), PhotoSizeType.ICON));
                }
            }
        }
        this.A = v0(null, null).f(this, pVarArr[4]);
        Boolean bool3 = Boolean.FALSE;
        this.B = h2(bool3, null).f(this, pVarArr[5]);
        this.C = h2(bool3, null).f(this, pVarArr[6]);
        M m = new M();
        this.E = m;
        this.F = m;
        this.H = h2(0, null).f(this, pVarArr[7]);
        this.I = h2(bool3, null).f(this, pVarArr[8]);
        this.J = new com.picsart.studio.editor.tool.replace.ui.a(RXGLSession.b0());
        Boolean bool4 = Boolean.TRUE;
        this.L = h2(bool4, null).f(this, pVarArr[9]);
        this.M = h2(bool3, null).f(this, pVarArr[10]);
        this.N = h2(bool3, null).f(this, pVarArr[11]);
        myobfuscated.AW.b bVar9 = new myobfuscated.AW.b();
        bVar9.l(bool3);
        this.Q = bVar9;
        this.R = new M();
        this.S = o0(new M(), bool3, null).f(this, pVarArr[12]);
        this.T = H4();
        this.U = o0(new M(), bool3, null).f(this, pVarArr[13]);
        new M(bool3);
        this.V = o0(new M(), bool3, null).f(this, pVarArr[14]);
        this.W = h2(bool3, null).f(this, pVarArr[15]);
        this.X = o0(new myobfuscated.AW.b(), bool3, null).f(this, pVarArr[16]);
        myobfuscated.Uk0.b bVarF = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[17]);
        this.Y = bVarF;
        this.Z = (myobfuscated.AW.b) bVarF.getValue(this, pVarArr[17]);
        this.a0 = o0(new myobfuscated.AW.b(), bool3, null).f(this, pVarArr[18]);
        this.b0 = F4();
        myobfuscated.AW.b bVar10 = new myobfuscated.AW.b();
        this.c0 = bVar10;
        this.d0 = bVar10;
        this.e0 = new myobfuscated.AW.b();
        M m2 = new M();
        this.f0 = m2;
        this.g0 = m2;
        myobfuscated.AW.b bVar11 = new myobfuscated.AW.b();
        this.h0 = bVar11;
        this.i0 = bVar11;
        myobfuscated.AW.b bVar12 = new myobfuscated.AW.b();
        this.j0 = bVar12;
        this.k0 = bVar12;
        myobfuscated.AW.b bVar13 = new myobfuscated.AW.b();
        this.l0 = bVar13;
        this.m0 = bVar13;
        this.n0 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[19]);
        this.o0 = G4();
        myobfuscated.Uk0.b bVarF2 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[20]);
        this.p0 = bVarF2;
        this.q0 = (myobfuscated.AW.b) bVarF2.getValue(this, pVarArr[20]);
        myobfuscated.Uk0.b bVarF3 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[21]);
        this.r0 = bVarF3;
        this.s0 = (myobfuscated.AW.b) bVarF3.getValue(this, pVarArr[21]);
        myobfuscated.Uk0.b bVarF4 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[22]);
        this.t0 = bVarF4;
        this.u0 = (myobfuscated.AW.b) bVarF4.getValue(this, pVarArr[22]);
        myobfuscated.Uk0.b bVarF5 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[23]);
        this.v0 = bVarF5;
        this.w0 = (myobfuscated.AW.b) bVarF5.getValue(this, pVarArr[23]);
        myobfuscated.Uk0.b bVarF6 = o0(new myobfuscated.AW.b(), null, null).f(this, pVarArr[24]);
        this.x0 = bVarF6;
        this.y0 = (myobfuscated.AW.b) bVarF6.getValue(this, pVarArr[24]);
        myobfuscated.Uk0.b bVarF7 = o0(new M(), bool3, null).f(this, pVarArr[25]);
        this.z0 = bVarF7;
        this.A0 = (M) bVarF7.getValue(this, pVarArr[25]);
        this.B0 = v0(null, null).f(this, pVarArr[26]);
        this.C0 = h2(bool3, null).f(this, pVarArr[27]);
        this.D0 = h2(bool3, null).f(this, pVarArr[28]);
        this.E0 = new c(this, 6);
        this.F0 = o0(new M(), bool3, null).f(this, pVarArr[29]);
        this.G0 = o0(new M(), bool3, null).f(this, pVarArr[30]);
        this.H0 = o0(new M(), bool3, null).f(this, pVarArr[31]);
        this.I0 = o0(new M(), bool3, null).f(this, pVarArr[32]);
        this.J0 = o0(new M(), bool4, null).f(this, pVarArr[33]);
        this.K0 = o0(new M(), bool3, null).f(this, pVarArr[34]);
        this.L0 = o0(new M(), bool4, null).f(this, pVarArr[35]);
        this.M0 = o0(new M(), bool4, null).f(this, pVarArr[36]);
        this.N0 = o0(new M(), bool4, null).f(this, pVarArr[37]);
        this.O0 = new myobfuscated.AW.b();
        this.P0 = new myobfuscated.AW.b();
        this.Q0 = new myobfuscated.AW.b();
        this.R0 = new myobfuscated.AW.b();
        this.S0 = new myobfuscated.AW.b();
        this.T0 = new myobfuscated.AW.b();
        h2("", null).f(this, pVarArr[38]);
        this.W0 = h2(bool3, null).f(this, pVarArr[39]);
        this.X0 = h2(bool3, null).f(this, pVarArr[40]);
        this.Y0 = h2(bool3, null).f(this, pVarArr[41]);
        myobfuscated.Uk0.b bVarF8 = o0(new myobfuscated.AW.b(), bool3, null).f(this, pVarArr[42]);
        this.Z0 = bVarF8;
        this.a1 = (myobfuscated.AW.b) bVarF8.getValue(this, pVarArr[42]);
    }

    public static void I4(h hVar) {
        hVar.F4().l(false);
    }

    public static void U4(final h hVar, final String str, final boolean z) {
        hVar.getClass();
        final f0 f0VarB = kotlinx.coroutines.b.b();
        hVar.R.l(new B(f0VarB));
        if (str == null || str.length() == 0) {
            return;
        }
        if (!j.e(hVar.D4().d(), Boolean.FALSE)) {
            hVar.Q.i(Boolean.TRUE);
            com.picsart.extensions.android.b.c(hVar.D4());
            return;
        }
        final boolean zE = j.e(hVar.b0.d(), Boolean.TRUE);
        myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("ImageLoader was not initialized!");
        }
        myobfuscated.p2178xJ.h hVar2 = myobfuscated.p2178xJ.h.b;
        CachePolicy cachePolicy = CachePolicy.ENABLED;
        bVar.G(new myobfuscated.p2178xJ.e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.tools.removebg.main.f
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                myobfuscated.p2250yJ.b bVar2 = (myobfuscated.p2250yJ.b) obj;
                j.j(bVar2, "result");
                Bitmap bitmap = bVar2.a;
                h hVar3 = hVar;
                if (bitmap != null) {
                    hVar3.K = bitmap;
                    if (!f0VarB.w()) {
                        com.picsart.base.a.f(hVar3, new RemoveBackgroundViewModel$setResultImage$1(false, hVar3, bitmap, null));
                    }
                }
                if (z) {
                    hVar3.x(zE ? hVar3.A4() : null, str);
                }
                return myobfuscated.Ck0.w.a;
            }
        }, new myobfuscated.p493Yt.a(hVar, 22)), null, hVar2, 2048, 2048, 1024, false, true, false, cachePolicy, cachePolicy));
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0141  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object q4(h hVar, C c, ContinuationImpl continuationImpl) {
        RemoveBackgroundViewModel$applyTemplateBackground$1 removeBackgroundViewModel$applyTemplateBackground$1;
        String strC;
        C c2;
        InterfaceC4262t interfaceC4262t;
        int i;
        Object objI;
        C c3;
        int i2;
        String str;
        Bitmap bitmap;
        RemoveBackgroundViewModel$applyTemplateBackground$2$1 removeBackgroundViewModel$applyTemplateBackground$2$1;
        String str2;
        hVar.getClass();
        if (continuationImpl instanceof RemoveBackgroundViewModel$applyTemplateBackground$1) {
            removeBackgroundViewModel$applyTemplateBackground$1 = (RemoveBackgroundViewModel$applyTemplateBackground$1) continuationImpl;
            int i3 = removeBackgroundViewModel$applyTemplateBackground$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                removeBackgroundViewModel$applyTemplateBackground$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                removeBackgroundViewModel$applyTemplateBackground$1 = new RemoveBackgroundViewModel$applyTemplateBackground$1(hVar, continuationImpl);
            }
        } else {
            removeBackgroundViewModel$applyTemplateBackground$1 = new RemoveBackgroundViewModel$applyTemplateBackground$1(hVar, continuationImpl);
        }
        Object obj = removeBackgroundViewModel$applyTemplateBackground$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = removeBackgroundViewModel$applyTemplateBackground$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i4 == 0) {
            kotlin.b.b(obj);
            hVar.P4(j.e(c.a().b(), "#00FFFFFF"));
            hVar.R4(false);
            strC = c.a().c();
            if (strC == null) {
                String strB = c.a().b();
                if (strB != null) {
                    RemoveBackgroundViewModel$applyTemplateBackground$3$1$1 removeBackgroundViewModel$applyTemplateBackground$3$1$1 = new RemoveBackgroundViewModel$applyTemplateBackground$3$1$1(strB, hVar, null);
                    removeBackgroundViewModel$applyTemplateBackground$1.L$0 = null;
                    removeBackgroundViewModel$applyTemplateBackground$1.L$1 = null;
                    removeBackgroundViewModel$applyTemplateBackground$1.L$2 = null;
                    removeBackgroundViewModel$applyTemplateBackground$1.L$3 = null;
                    removeBackgroundViewModel$applyTemplateBackground$1.I$0 = 0;
                    removeBackgroundViewModel$applyTemplateBackground$1.I$1 = 0;
                    removeBackgroundViewModel$applyTemplateBackground$1.label = 4;
                    if (com.picsart.base.a.i(hVar, removeBackgroundViewModel$applyTemplateBackground$3$1$1, removeBackgroundViewModel$applyTemplateBackground$1) == coroutineSingletonsO) {
                    }
                }
                return wVar;
            }
            f0 f0VarB = kotlinx.coroutines.b.b();
            hVar.R.i(new B(f0VarB));
            c2 = c;
            removeBackgroundViewModel$applyTemplateBackground$1.L$0 = c2;
            removeBackgroundViewModel$applyTemplateBackground$1.L$1 = strC;
            removeBackgroundViewModel$applyTemplateBackground$1.L$2 = f0VarB;
            removeBackgroundViewModel$applyTemplateBackground$1.I$0 = 0;
            removeBackgroundViewModel$applyTemplateBackground$1.label = 1;
            Object objA = com.picsart.studio.editor.toolshelper.imagehelper.a.a(2048, strC, removeBackgroundViewModel$applyTemplateBackground$1);
            if (objA != coroutineSingletonsO) {
                interfaceC4262t = f0VarB;
                i = 0;
                obj = objA;
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            int i5 = removeBackgroundViewModel$applyTemplateBackground$1.I$0;
            InterfaceC4262t interfaceC4262t2 = (InterfaceC4262t) removeBackgroundViewModel$applyTemplateBackground$1.L$2;
            strC = (String) removeBackgroundViewModel$applyTemplateBackground$1.L$1;
            C c4 = (C) removeBackgroundViewModel$applyTemplateBackground$1.L$0;
            kotlin.b.b(obj);
            interfaceC4262t = interfaceC4262t2;
            i = i5;
            c2 = c4;
        } else {
            if (i4 == 2) {
                i2 = removeBackgroundViewModel$applyTemplateBackground$1.I$0;
                bitmap = (Bitmap) removeBackgroundViewModel$applyTemplateBackground$1.L$3;
                str = (String) removeBackgroundViewModel$applyTemplateBackground$1.L$1;
                c3 = (C) removeBackgroundViewModel$applyTemplateBackground$1.L$0;
                kotlin.b.b(obj);
                removeBackgroundViewModel$applyTemplateBackground$2$1 = new RemoveBackgroundViewModel$applyTemplateBackground$2$1(hVar, c3, bitmap, null);
                removeBackgroundViewModel$applyTemplateBackground$1.L$0 = c3;
                removeBackgroundViewModel$applyTemplateBackground$1.L$1 = str;
                removeBackgroundViewModel$applyTemplateBackground$1.L$2 = null;
                removeBackgroundViewModel$applyTemplateBackground$1.L$3 = null;
                removeBackgroundViewModel$applyTemplateBackground$1.I$0 = i2;
                removeBackgroundViewModel$applyTemplateBackground$1.label = 3;
                if (com.picsart.base.a.i(hVar, removeBackgroundViewModel$applyTemplateBackground$2$1, removeBackgroundViewModel$applyTemplateBackground$1) != coroutineSingletonsO) {
                    str2 = str;
                }
                return coroutineSingletonsO;
            }
            if (i4 != 3) {
                if (i4 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            str2 = (String) removeBackgroundViewModel$applyTemplateBackground$1.L$1;
            kotlin.b.b(obj);
        }
        hVar.D0(hVar.A4(), str2);
        return wVar;
        String str3 = strC;
        Object obj2 = interfaceC4262t;
        Bitmap bitmap2 = (Bitmap) obj;
        hVar.H.setValue(hVar, b1[7], Integer.valueOf(c2.a().a()));
        removeBackgroundViewModel$applyTemplateBackground$1.L$0 = c2;
        removeBackgroundViewModel$applyTemplateBackground$1.L$1 = str3;
        removeBackgroundViewModel$applyTemplateBackground$1.L$2 = null;
        removeBackgroundViewModel$applyTemplateBackground$1.L$3 = bitmap2;
        removeBackgroundViewModel$applyTemplateBackground$1.I$0 = i;
        removeBackgroundViewModel$applyTemplateBackground$1.label = 2;
        hVar.K = bitmap2;
        if ((obj2 != null && ((kotlinx.coroutines.d) obj2).w()) || (objI = com.picsart.base.a.i(hVar, new RemoveBackgroundViewModel$setPresetResultImage$2(hVar, bitmap2, null), removeBackgroundViewModel$applyTemplateBackground$1)) != AbstractC3235h.o()) {
            objI = wVar;
        }
        if (objI != coroutineSingletonsO) {
            c3 = c2;
            i2 = i;
            str = str3;
            bitmap = bitmap2;
            removeBackgroundViewModel$applyTemplateBackground$2$1 = new RemoveBackgroundViewModel$applyTemplateBackground$2$1(hVar, c3, bitmap, null);
            removeBackgroundViewModel$applyTemplateBackground$1.L$0 = c3;
            removeBackgroundViewModel$applyTemplateBackground$1.L$1 = str;
            removeBackgroundViewModel$applyTemplateBackground$1.L$2 = null;
            removeBackgroundViewModel$applyTemplateBackground$1.L$3 = null;
            removeBackgroundViewModel$applyTemplateBackground$1.I$0 = i2;
            removeBackgroundViewModel$applyTemplateBackground$1.label = 3;
            if (com.picsart.base.a.i(hVar, removeBackgroundViewModel$applyTemplateBackground$2$1, removeBackgroundViewModel$applyTemplateBackground$1) != coroutineSingletonsO) {
                str2 = str;
                hVar.D0(hVar.A4(), str2);
                return wVar;
            }
        }
        return coroutineSingletonsO;
    }

    public final Bundle A4() {
        Bundle bundle = new Bundle();
        v vVarX4 = x4();
        if (vVarX4 != null ? vVarX4.getUndoRedoEnabled() : false) {
            z4().M(bundle, false);
        }
        return bundle;
    }

    @Override // myobfuscated.p596b10.b
    public final void B(int i) {
        this.l.B(i);
    }

    @Override // myobfuscated.p596b10.b
    public final void B2() {
        this.l.B2();
    }

    public final M B4() {
        return (M) this.I0.getValue(this, b1[32]);
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g C() {
        return this.l.C();
    }

    public final M C4() {
        return (M) this.M0.getValue(this, b1[36]);
    }

    @Override // myobfuscated.p596b10.b
    public final void D0(Bundle bundle, String str) {
        j.j(str, "url");
        this.l.D0(bundle, str);
    }

    @Override // myobfuscated.p596b10.b
    public final void D2() {
        this.l.D2();
    }

    public final M D4() {
        return (M) this.V.getValue(this, b1[14]);
    }

    public final boolean E4() {
        return ((Boolean) this.M.getValue(this, b1[10])).booleanValue();
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g F0() {
        return this.l.F0();
    }

    public final myobfuscated.AW.b F4() {
        return (myobfuscated.AW.b) this.a0.getValue(this, b1[18]);
    }

    @Override // myobfuscated.p596b10.b
    public final void G2(GradientItem gradientItem, Bundle bundle) {
        j.j(gradientItem, "gradient");
        this.l.G2(gradientItem, bundle);
    }

    public final myobfuscated.AW.b G4() {
        return (myobfuscated.AW.b) this.n0.getValue(this, b1[19]);
    }

    public final M H4() {
        return (M) this.S.getValue(this, b1[12]);
    }

    public final void J4(float f, Bundle bundle) {
        String strD;
        myobfuscated.p596b10.b bVar = this.l;
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$1(this, null), bVar.d()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$2(this, null), bVar.j4()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$3(this, null), bVar.M2()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$4(this, null), bVar.k()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$5(this, null), bVar.r3()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$6(this, null), bVar.T0()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$7(this, null), bVar.C()), g0.h(this));
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new RemoveBackgroundViewModel$listenHistoryStateChanges$8(this, null), bVar.a()), g0.h(this));
        if (bundle != null) {
            myobfuscated.p1013h2.a aVarH = g0.h(this);
            v vVarX4 = x4();
            Z(null, aVarH, vVarX4 != null ? vVarX4.getUndoRedoEnabled() : false);
            y3(bundle);
            return;
        }
        int c2 = ((GridCell) y4().N().get(0)).getC2();
        GradientItem d2 = ((GridCell) y4().N().get(0)).getD2();
        ImageItemData i1 = ((GridCell) y4().N().get(0)).getI1();
        String str = (i1 == null || (strD = i1.getD()) == null || strD.length() <= 0) ? null : strD;
        Bundle bundleA4 = A4();
        Bundle bundle2 = new Bundle();
        v vVarX5 = x4();
        if (vVarX5 != null ? vVarX5.getUndoRedoEnabled() : false) {
            y4().W(bundle2);
        }
        myobfuscated.p596b10.a aVar = new myobfuscated.p596b10.a(bundleA4, bundle2, str, c2, d2, f, u4());
        myobfuscated.p1013h2.a aVarH2 = g0.h(this);
        v vVarX6 = x4();
        bVar.Z(aVar, aVarH2, vVarX6 != null ? vVarX6.getUndoRedoEnabled() : false);
    }

    public final myobfuscated.AW.b K4() {
        return (myobfuscated.AW.b) this.X.getValue(this, b1[16]);
    }

    @Override // myobfuscated.p596b10.b
    public final void L1(int i, Bundle bundle) {
        this.l.L1(i, bundle);
    }

    public final boolean L4() {
        return ((Boolean) this.C0.getValue(this, b1[27])).booleanValue();
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g M2() {
        return this.l.M2();
    }

    public final boolean M4() {
        return ((Boolean) this.C.getValue(this, b1[6])).booleanValue();
    }

    public final void N4(Context context) {
        com.picsart.base.a.f(this, new RemoveBackgroundViewModel$onDuplicateClicked$1(this, context, null));
    }

    public final void O4(String str) {
        RemoveBackgroundAnalytics removeBackgroundAnalytics = this.D;
        if (removeBackgroundAnalytics != null) {
            this.g.a(AbstractC4124a.q(removeBackgroundAnalytics, str, E4()));
        }
    }

    public final void P4(boolean z) {
        this.x.setValue(this, b1[2], Boolean.valueOf(z));
    }

    @Override // myobfuscated.p596b10.b
    public final void Q0(float f) {
        this.l.Q0(f);
    }

    public final void Q4(int i, boolean z) {
        CacheableBitmap o1;
        v vVarX4 = x4();
        if ((vVarX4 == null || !vVarX4.getIsBlurSliderEnabled()) && y4().N().isEmpty()) {
            return;
        }
        this.H.setValue(this, b1[7], Integer.valueOf(i));
        if (z) {
            R4(true);
        }
        GridCell gridCell = (GridCell) y4().N().get(0);
        if (!gridCell.getA2() && !gridCell.getZ1() && gridCell.getO1() != null) {
            com.picsart.studio.editor.tool.replace.ui.a aVar = this.J;
            if (aVar.d() || ((o1 = gridCell.getO1()) != null && o1.h())) {
                aVar.a(i, this.E0);
            } else {
                CacheableBitmap o2 = gridCell.getO1();
                if (o2 == null) {
                    return;
                } else {
                    com.picsart.base.a.b(this, new RemoveBackgroundViewModel$setBlur$1(this, o2.e(), i, null));
                }
            }
        }
        if (z) {
            B(i);
        }
    }

    public final void R4(boolean z) {
        this.I.setValue(this, b1[8], Boolean.valueOf(z));
    }

    public final void S4(int i, boolean z) {
        this.K = null;
        com.picsart.studio.editor.tool.replace.ui.a aVar = this.J;
        myobfuscated.p971gQ.b bVarE = aVar.e();
        if (bVarE != null) {
            bVarE.a();
        }
        myobfuscated.p971gQ.b bVarF = aVar.f();
        if (bVarF != null) {
            bVarF.a();
        }
        R4(false);
        RemoveBackgroundItem removeBackgroundItemB = z4().B();
        if (removeBackgroundItemB != null) {
            z4().u(removeBackgroundItemB, 0);
            z4().O();
        }
        Y4();
        ((GridCell) y4().N().get(0)).G5(i);
        myobfuscated.p368Rz.b bVarK = y4().k();
        if (bVarK != null) {
            bVarK.e();
        }
        z4().v();
        Boolean bool = (Boolean) F4().d();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        I4(this);
        if (z) {
            L1(i, zBooleanValue ? A4() : null);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g T0() {
        return this.l.T0();
    }

    public final void T4(GradientItem gradientItem, boolean z) {
        if (gradientItem != null) {
            RemoveBackgroundItem removeBackgroundItemB = z4().B();
            if (removeBackgroundItemB != null) {
                z4().u(removeBackgroundItemB, 0);
                z4().O();
            }
            this.K = null;
            ((GridCell) y4().N().get(0)).H5(gradientItem);
            myobfuscated.p368Rz.b bVarK = y4().k();
            if (bVarK != null) {
                bVarK.e();
            }
            z4().v();
            this.G = gradientItem;
            Boolean bool = (Boolean) F4().d();
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            I4(this);
            if (z) {
                G2(gradientItem, zBooleanValue ? A4() : null);
            }
        }
    }

    public final void V4() {
        int iC = z4().C();
        int size = ((ArrayList) z4().z()).size();
        p[] pVarArr = b1;
        ((M) this.F0.getValue(this, pVarArr[29])).l(Boolean.valueOf(iC != size + (-1)));
        ((M) this.G0.getValue(this, pVarArr[30])).l(Boolean.valueOf(iC != 0));
        ((M) this.H0.getValue(this, pVarArr[31])).l(Boolean.valueOf(size < 10));
    }

    public final void W4() {
        this.K = null;
        R4(false);
        ((GridCell) y4().N().get(0)).L5();
        myobfuscated.p368Rz.b bVarK = y4().k();
        if (bVarK != null) {
            bVarK.e();
        }
        Boolean bool = (Boolean) F4().d();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        I4(this);
        L1(0, zBooleanValue ? A4() : null);
    }

    public final void X4(Bitmap bitmap, RemoveBackgroundItem removeBackgroundItem, String str, myobfuscated.Qk0.c cVar) {
        j.j(bitmap, "bitmap");
        j.j(str, Constants.REFERRER);
        p[] pVarArr = b1;
        if (((Boolean) this.W.getValue(this, pVarArr[15])).booleanValue()) {
            Boolean bool = Boolean.FALSE;
            cVar.invoke(bool);
            H4().l(bool);
        } else {
            if (((Boolean) this.B.getValue(this, pVarArr[5])).booleanValue()) {
                H4().l(Boolean.TRUE);
            } else {
                this.R.l(new B(kotlinx.coroutines.b.b()));
            }
            com.picsart.base.a.b(this, new RemoveBackgroundViewModel$startDetection$1(removeBackgroundItem, this, bitmap, str, cVar, null));
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void Y2(Bundle bundle) {
        this.l.Y2(bundle);
    }

    public final void Y4() {
        myobfuscated.Z00.p objectSettingsVisibilityConfig;
        com.picsart.studio.editor.tools.removebg.tool.a aVarZ4 = z4();
        p[] pVarArr = b1;
        p pVar = pVarArr[1];
        myobfuscated.Uk0.b bVar = this.w;
        aVarZ4.Q(((Boolean) bVar.getValue(this, pVar)).booleanValue());
        z4().N(w4());
        z4().R();
        v vVarX4 = x4();
        if (((vVarX4 == null || (objectSettingsVisibilityConfig = vVarX4.getObjectSettingsVisibilityConfig()) == null) ? null : objectSettingsVisibilityConfig.getTooltipConfig()) == null || !w4()) {
            return;
        }
        if (((Boolean) this.x.getValue(this, pVarArr[2])).booleanValue()) {
            return;
        }
        RemoveBackgroundItem removeBackgroundItem = (RemoveBackgroundItem) u.Q0(z4().z());
        if (removeBackgroundItem != null) {
            com.picsart.base.a.f(this, new RemoveBackgroundViewModel$startHighLightAnimation$1$1(removeBackgroundItem, this, null));
        }
        if (((Boolean) bVar.getValue(this, pVarArr[1])).booleanValue()) {
            this.v.setValue(this, pVarArr[0], Boolean.FALSE);
        }
    }

    @Override // myobfuscated.p596b10.b
    public final void Z(myobfuscated.p596b10.a aVar, myobfuscated.p1013h2.a aVar2, boolean z) {
        this.l.Z(aVar, aVar2, z);
    }

    public final void Z4(Bitmap bitmap, Bitmap bitmap2) {
        GridCell gridCell = (GridCell) y4().N().get(0);
        gridCell.J5();
        GridCell.A5(gridCell, bitmap, null, null, true, 22);
        if (bitmap2 != null) {
            gridCell.D5(bitmap2);
        }
        myobfuscated.p368Rz.b bVarK = y4().k();
        if (bVarK != null) {
            bVarK.e();
        }
        this.Q.i(Boolean.TRUE);
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g a() {
        return this.l.a();
    }

    public final void a5(boolean z) {
        ((myobfuscated.AW.b) this.Z0.getValue(this, b1[42])).l(Boolean.valueOf(z));
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g d() {
        return this.l.d();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g j4() {
        return this.l.j4();
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g k() {
        return this.l.k();
    }

    @Override // myobfuscated.p596b10.b
    public final void n1(Bundle bundle) {
        this.l.n1(bundle);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(M m, Object obj, String str) {
        j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g r3() {
        return this.l.r3();
    }

    public final void r4(String str) {
        RemoveBackgroundAnalytics removeBackgroundAnalytics = this.D;
        if (removeBackgroundAnalytics != null) {
            this.g.a(new myobfuscated.p621bM.u(48, removeBackgroundAnalytics.getC(), removeBackgroundAnalytics.getB(), "tool_remove_bg", str, (String) null));
        }
    }

    public final void s4(myobfuscated.W00.a aVar) {
        j.j(aVar, "backgroundItemDataAnalytics");
        RemoveBackgroundAnalytics removeBackgroundAnalytics = this.D;
        if (removeBackgroundAnalytics != null) {
            this.g.a(AbstractC4124a.p(removeBackgroundAnalytics, aVar, aVar.a()));
        }
    }

    public final void t4(TryNotApplyActionType tryNotApplyActionType, String str, Bitmap bitmap, FragmentActivity fragmentActivity) {
        j.j(tryNotApplyActionType, "action");
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(bitmap, "result");
        j.j(fragmentActivity, "activity");
        myobfuscated.L10.d bVar = (myobfuscated.L10.d) this.A.getValue(this, b1[4]);
        if (bVar == null) {
            Bitmap bitmapA = z4().A();
            bVar = bitmapA != null ? new myobfuscated.L10.b(bitmapA) : null;
        }
        myobfuscated.L10.b bVar2 = new myobfuscated.L10.b(bitmap);
        com.picsart.studio.editor.toolshelper.trynotapply.b bVar3 = this.r;
        bVar3.c(bVar, bVar2);
        bVar3.j = j.e(K4().d(), Boolean.TRUE);
        com.picsart.studio.editor.toolshelper.trynotapply.a.a(this.r, str, "tool_remove_bg", tryNotApplyActionType, null, fragmentActivity, 24);
    }

    public final int u4() {
        return ((Number) this.H.getValue(this, b1[7])).intValue();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    public final M v4() {
        return (M) this.N0.getValue(this, b1[37]);
    }

    public final boolean w4() {
        return ((Boolean) this.v.getValue(this, b1[0])).booleanValue();
    }

    @Override // myobfuscated.p596b10.b
    public final void x(Bundle bundle, String str) {
        j.j(str, "url");
        this.l.x(bundle, str);
    }

    @Override // myobfuscated.p596b10.b
    public final void x0(Bundle bundle) {
        this.l.x0(bundle);
    }

    public final v x4() {
        return (v) this.p.c;
    }

    @Override // myobfuscated.p596b10.b
    public final void y3(Bundle bundle) {
        j.j(bundle, "bundle");
        this.l.y3(bundle);
    }

    public final myobfuscated.p2007uz.b y4() {
        myobfuscated.p2007uz.b bVar = this.P;
        if (bVar != null) {
            return bVar;
        }
        j.r("gridTool");
        throw null;
    }

    @Override // myobfuscated.p596b10.b
    public final InterfaceC4378g z3() {
        return this.l.z3();
    }

    public final com.picsart.studio.editor.tools.removebg.tool.a z4() {
        com.picsart.studio.editor.tools.removebg.tool.a aVar = this.O;
        if (aVar != null) {
            return aVar;
        }
        j.r("itemTool");
        throw null;
    }
}
