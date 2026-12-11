package com.picsart.studio.editor.tools.layers;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.base.EditorConstants$RequestCode;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.home.EditorHomeConfig;
import com.picsart.studio.editor.home.Tool;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tool.miniapp.MiniAppAnalyticsData;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1144j00.C4550f;
import myobfuscated.p1144j00.G;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1316lM.P;

/* JADX INFO: loaded from: classes.dex */
public final class x extends myobfuscated.p1503no.c {
    public final com.picsart.studio.editor.toolshelper.trynotapply.b A;
    public final myobfuscated.p1965uP.b B;
    public final com.picsart.subscription.toolaccess.b C;
    public LayersState D;
    public final L E;
    public final myobfuscated.p997gl0.t F;
    public final H G;
    public final myobfuscated.p997gl0.s H;
    public final H I;
    public final myobfuscated.p997gl0.s J;
    public final L K;
    public final myobfuscated.p997gl0.t L;
    public final L M;
    public final myobfuscated.p997gl0.t N;
    public final L O;
    public final myobfuscated.p997gl0.t P;
    public final H Q;
    public final myobfuscated.p997gl0.s R;
    public final L S;
    public final myobfuscated.p997gl0.t T;
    public final com.picsart.editor.item.a U;
    public final com.picsart.editor.item.a V;
    public String W;
    public String X;
    public boolean Y;
    public boolean Z;
    public final com.picsart.editor.item.a a0;
    public final com.picsart.editor.item.a b0;
    public final String c;
    public final com.picsart.editor.item.a c0;
    public final myobfuscated.p026Au.b d;
    public final com.picsart.editor.item.a d0;
    public final myobfuscated.p203Jk.a e;
    public final com.picsart.editor.item.a e0;
    public final myobfuscated.p031Az.b f;
    public final com.picsart.editor.item.a f0;
    public final myobfuscated.p1586p00.b g;
    public final com.picsart.editor.item.a g0;
    public final com.picsart.studio.editor.tools.layers.usecase.g h;
    public final com.picsart.editor.item.a h0;
    public final myobfuscated.p1211jz.r i;
    public final com.picsart.editor.item.a i0;
    public final myobfuscated.BA.a j;
    public final com.picsart.editor.item.a j0;
    public final com.picsart.editor.domain.interactor.settings.a k;
    public final com.picsart.editor.item.a k0;
    public final myobfuscated.MB.a l;
    public final com.picsart.editor.item.a l0;
    public final myobfuscated.p1214k00.a m;
    public final com.picsart.editor.item.a m0;
    public final myobfuscated.p1809sA.b n;
    public final myobfuscated.Ck0.g n0;
    public final myobfuscated.p628bT.a o;
    public final com.picsart.editor.item.a o0;
    public final myobfuscated.p695cT.b p;
    public myobfuscated.Gl0.y p0;
    public final myobfuscated.p1211jz.n q;
    public P q0;
    public final com.picsart.chooser.media.grid.domain.a r;
    public myobfuscated.p2007uz.i r0;
    public final myobfuscated.p1211jz.i s;
    public myobfuscated.p2007uz.b s0;
    public final myobfuscated.Fb0.b t;
    public final myobfuscated.p2339zb0.c u;
    public final myobfuscated.p1649py.h v;
    public final myobfuscated.p2020v60.a w;
    public final myobfuscated.p943g20.b x;
    public final com.facebook.soloader.r y;
    public final com.picsart.payment.impl.inapp.credits.domain.b z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(String str, myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.a aVar, myobfuscated.p031Az.b bVar2, myobfuscated.p1586p00.b bVar3, com.picsart.studio.editor.tools.layers.usecase.g gVar, myobfuscated.p1211jz.r rVar, myobfuscated.BA.a aVar2, com.picsart.editor.domain.interactor.settings.a aVar3, myobfuscated.MB.a aVar4, myobfuscated.p1214k00.a aVar5, myobfuscated.p1809sA.b bVar4, myobfuscated.p628bT.a aVar6, myobfuscated.p695cT.b bVar5, myobfuscated.p1211jz.n nVar, com.picsart.chooser.media.grid.domain.a aVar7, myobfuscated.p1211jz.i iVar, myobfuscated.Fb0.b bVar6, myobfuscated.p2339zb0.c cVar, myobfuscated.p1649py.h hVar, myobfuscated.p2020v60.a aVar8, myobfuscated.p943g20.b bVar7, com.facebook.soloader.r rVar2, com.picsart.payment.impl.inapp.credits.domain.b bVar8, C4550f c4550f, com.picsart.studio.editor.toolshelper.trynotapply.b bVar9, myobfuscated.p1965uP.b bVar10, com.picsart.subscription.toolaccess.b bVar11) {
        super(bVar);
        myobfuscated.Rk0.j.j(str, "projectUUID");
        myobfuscated.Rk0.j.j(bVar2, "analyticsData");
        this.c = str;
        this.d = bVar;
        this.e = aVar;
        this.f = bVar2;
        this.g = bVar3;
        this.h = gVar;
        this.i = rVar;
        this.j = aVar2;
        this.k = aVar3;
        this.l = aVar4;
        this.m = aVar5;
        this.n = bVar4;
        this.o = aVar6;
        this.p = bVar5;
        this.q = nVar;
        this.r = aVar7;
        this.s = iVar;
        this.t = bVar6;
        this.u = cVar;
        this.v = hVar;
        this.w = aVar8;
        this.x = bVar7;
        this.y = rVar2;
        this.z = bVar8;
        this.A = bVar9;
        this.B = bVar10;
        this.C = bVar11;
        LayersState.Initial initial = LayersState.Initial.m;
        this.D = initial;
        L lC = myobfuscated.p997gl0.y.c(initial);
        this.E = lC;
        this.F = AbstractC2948h.e(lC);
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.G = hB;
        this.H = AbstractC2948h.d(hB);
        H hB2 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.I = hB2;
        this.J = AbstractC2948h.d(hB2);
        L lC2 = myobfuscated.p997gl0.y.c(new EditorHomeConfig());
        this.K = lC2;
        this.L = AbstractC2948h.e(lC2);
        L lC3 = myobfuscated.p997gl0.y.c(Boolean.TRUE);
        this.M = lC3;
        this.N = AbstractC2948h.e(lC3);
        Boolean bool = Boolean.FALSE;
        L lC4 = myobfuscated.p997gl0.y.c(bool);
        this.O = lC4;
        this.P = AbstractC2948h.e(lC4);
        H hB3 = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.Q = hB3;
        this.R = AbstractC2948h.d(hB3);
        L lC5 = myobfuscated.p997gl0.y.c(bool);
        this.S = lC5;
        this.T = AbstractC2948h.e(lC5);
        this.U = new com.picsart.editor.item.a(new LayersViewModel$recentStylesLimit$1(this, null));
        this.V = new com.picsart.editor.item.a(new LayersViewModel$maxSupportedResolution$1(this, null));
        this.a0 = new com.picsart.editor.item.a(new LayersViewModel$openSearchFromSticker$1(this, null));
        this.b0 = new com.picsart.editor.item.a(new LayersViewModel$typingOnTryConfig$1(this, null));
        this.c0 = new com.picsart.editor.item.a(new LayersViewModel$collageConfigs$1(this, null));
        this.d0 = new com.picsart.editor.item.a(new LayersViewModel$panelSettings$1(this, null));
        this.e0 = new com.picsart.editor.item.a(new LayersViewModel$layeringPanelEnabled$1(this, null));
        this.f0 = new com.picsart.editor.item.a(new LayersViewModel$layersQuickMenuEnabled$1(this, null));
        this.g0 = new com.picsart.editor.item.a(new LayersViewModel$layeringTouchesEnabled$1(this, null));
        this.h0 = new com.picsart.editor.item.a(new LayersViewModel$subToolsConfigs$1(this, null));
        this.i0 = new com.picsart.editor.item.a(new LayersViewModel$aiWriterEnabled$1(this, null));
        this.j0 = new com.picsart.editor.item.a(new LayersViewModel$editPreviousStepsEnabled$1(this, null));
        this.k0 = new com.picsart.editor.item.a(new LayersViewModel$landBackgroundInFreestyle$1(this, null));
        this.l0 = new com.picsart.editor.item.a(new LayersViewModel$aiWriterEnabledHolder$1(this, null));
        this.m0 = new com.picsart.editor.item.a(new LayersViewModel$creditFlowHolder$1(this, null));
        this.n0 = kotlin.a.b(new d(this, 11));
        this.o0 = new com.picsart.editor.item.a(new LayersViewModel$onBoardingEnabled$1(this, null));
        com.picsart.base.a.d(this, new LayersViewModel$getAddObjectTools$1(this, null));
        com.picsart.base.a.d(this, new LayersViewModel$updateInitialState$1(this, null));
        com.picsart.base.a.f(this, new LayersViewModel$1(this, null));
        com.picsart.base.a.d(this, new LayersViewModel$2(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(x xVar, ContinuationImpl continuationImpl) {
        LayersViewModel$loadAiWriterEnabledConfig$1 layersViewModel$loadAiWriterEnabledConfig$1;
        xVar.getClass();
        if (continuationImpl instanceof LayersViewModel$loadAiWriterEnabledConfig$1) {
            layersViewModel$loadAiWriterEnabledConfig$1 = (LayersViewModel$loadAiWriterEnabledConfig$1) continuationImpl;
            int i = layersViewModel$loadAiWriterEnabledConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModel$loadAiWriterEnabledConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModel$loadAiWriterEnabledConfig$1 = new LayersViewModel$loadAiWriterEnabledConfig$1(xVar, continuationImpl);
            }
        } else {
            layersViewModel$loadAiWriterEnabledConfig$1 = new LayersViewModel$loadAiWriterEnabledConfig$1(xVar, continuationImpl);
        }
        Object objT = layersViewModel$loadAiWriterEnabledConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModel$loadAiWriterEnabledConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT);
            myobfuscated.p997gl0.u uVarB = xVar.s.a.b();
            layersViewModel$loadAiWriterEnabledConfig$1.label = 1;
            objT = AbstractC2948h.t(uVarB, layersViewModel$loadAiWriterEnabledConfig$1);
            if (objT == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objT);
        }
        List listB = ((myobfuscated.p1436mz.r) objT).b();
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E(listB != null ? myobfuscated.Ik0.e.a(listB.contains("editor_text_typing_screen")) : null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, java.lang.Boolean] */
    public static final Object y4(Ref$ObjectRef ref$ObjectRef, x xVar, List list, ContinuationImpl continuationImpl) {
        LayersViewModel$isSubscribed$legacyAllows$1 layersViewModel$isSubscribed$legacyAllows$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof LayersViewModel$isSubscribed$legacyAllows$1) {
            layersViewModel$isSubscribed$legacyAllows$1 = (LayersViewModel$isSubscribed$legacyAllows$1) continuationImpl;
            int i = layersViewModel$isSubscribed$legacyAllows$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModel$isSubscribed$legacyAllows$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModel$isSubscribed$legacyAllows$1 = new LayersViewModel$isSubscribed$legacyAllows$1(continuationImpl);
            }
        } else {
            layersViewModel$isSubscribed$legacyAllows$1 = new LayersViewModel$isSubscribed$legacyAllows$1(continuationImpl);
        }
        Object objE = layersViewModel$isSubscribed$legacyAllows$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModel$isSubscribed$legacyAllows$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            Boolean bool = (Boolean) ref$ObjectRef.element;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                myobfuscated.p1965uP.b bVar = xVar.B;
                layersViewModel$isSubscribed$legacyAllows$1.L$0 = ref$ObjectRef;
                layersViewModel$isSubscribed$legacyAllows$1.L$1 = null;
                layersViewModel$isSubscribed$legacyAllows$1.L$2 = null;
                layersViewModel$isSubscribed$legacyAllows$1.label = 1;
                objE = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).e(list, layersViewModel$isSubscribed$legacyAllows$1);
                if (objE == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ref$ObjectRef = (Ref$ObjectRef) layersViewModel$isSubscribed$legacyAllows$1.L$0;
        kotlin.b.b(objE);
        Boolean bool2 = (Boolean) objE;
        ref$ObjectRef.element = myobfuscated.Ik0.e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    public final void A4() {
        G4(LayersState.ToolOpened.m);
    }

    public final void B4(EditorFragment editorFragment, Tool tool, CacheableBitmap cacheableBitmap, Bundle bundle, boolean z) {
        myobfuscated.Rk0.j.j(editorFragment, "fragment");
        myobfuscated.Rk0.j.j(tool, "tool");
        myobfuscated.Rk0.j.j(cacheableBitmap, "sourceBitmap");
        myobfuscated.Rk0.j.j(bundle, "bundle");
        ToolType toolTypeH = tool.H();
        if (toolTypeH == null) {
            return;
        }
        myobfuscated.CW.a.a("LayersViewModel#openTool - " + toolTypeH, null);
        Bundle bundle2 = new Bundle();
        int i = G.a[toolTypeH.ordinal()];
        if (i == 1) {
            bundle2.putInt("requested_drawing", 1);
        } else if (i == 2) {
            bundle2.putInt("requested_drawing", 2);
        } else if (i == 3) {
            MiniAppWithLocation miniAppWithLocationB = tool.getU();
            if (miniAppWithLocationB != null) {
                bundle2.putParcelable("miniapp_with_location", miniAppWithLocationB);
            }
            MiniAppWithLocation miniAppWithLocationB2 = tool.getU();
            bundle2.putParcelable("miniapp:key", miniAppWithLocationB2 != null ? miniAppWithLocationB2.getA() : null);
            MiniAppWithLocation miniAppWithLocationB3 = tool.getU();
            bundle2.putParcelable("miniapp:location", miniAppWithLocationB3 != null ? miniAppWithLocationB3.getB() : null);
            SourceParam sourceParam = SourceParam.EDITOR;
            String value = sourceParam.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            String strC = this.f.c();
            String value2 = SourceParam.DEFAULT.getValue();
            bundle2.putParcelable("miniapp:analytics", new MiniAppAnalyticsData(492, value, strC, value2, myobfuscated.Wh0.c.t(value2, "getValue(...)", sourceParam, "getValue(...)")));
        }
        myobfuscated.Ny.a aVarS4 = s4();
        myobfuscated.p992gg.b bVarA = myobfuscated.p1077hz.a.a(aVarS4);
        myobfuscated.p2007uz.i iVar = this.r0;
        List listO = iVar != null ? iVar.O() : null;
        if (listO == null) {
            listO = myobfuscated.Ck0.l.D();
        }
        Object objW = bVarA.w(listO, myobfuscated.p1077hz.b.g);
        if (Result.m1425isFailureimpl(objW)) {
            objW = 0;
        }
        bundle2.putInt("ARG_LAYERS_LIMIT", aVarS4.g() - ((Number) objW).intValue());
        String strV = tool.getLocalizationKey();
        if (strV == null) {
            strV = "";
        }
        String strV2 = tool.getLocalizationKey();
        String strB = this.p.b(strV, strV2 != null ? strV2 : "");
        bundle2.putString("ARG_TOOL_DISPLAY_NAME", strB);
        bundle2.putAll(bundle);
        if (u4(toolTypeH, editorFragment, bundle2, z, tool.getAnalyticName())) {
            return;
        }
        myobfuscated.p807e2.A aC0 = editorFragment.C0();
        myobfuscated.p2365zz.q qVar = aC0 instanceof myobfuscated.p2365zz.q ? (myobfuscated.p2365zz.q) aC0 : null;
        if (qVar != null) {
            myobfuscated.p2365zz.o oVar = new myobfuscated.p2365zz.o(toolTypeH, cacheableBitmap);
            oVar.b(bundle2);
            oVar.c(strB);
            oVar.a(tool.getAnalyticName());
            oVar.d();
            ((EditorActivity) qVar).z0(oVar);
        }
    }

    public final BackgroundFragment.Mode C4() {
        List listN;
        myobfuscated.p2007uz.b bVar = this.s0;
        return myobfuscated.p890fD.a.E((bVar == null || (listN = bVar.N()) == null) ? null : Boolean.valueOf(listN.isEmpty() ^ true)) ? BackgroundFragment.Mode.LAYOUT : BackgroundFragment.Mode.RATIO;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D4(ContinuationImpl continuationImpl) {
        LayersViewModel$shouldOpenSearchForStickers$1 layersViewModel$shouldOpenSearchForStickers$1;
        boolean z;
        if (continuationImpl instanceof LayersViewModel$shouldOpenSearchForStickers$1) {
            layersViewModel$shouldOpenSearchForStickers$1 = (LayersViewModel$shouldOpenSearchForStickers$1) continuationImpl;
            int i = layersViewModel$shouldOpenSearchForStickers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModel$shouldOpenSearchForStickers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModel$shouldOpenSearchForStickers$1 = new LayersViewModel$shouldOpenSearchForStickers$1(this, continuationImpl);
            }
        } else {
            layersViewModel$shouldOpenSearchForStickers$1 = new LayersViewModel$shouldOpenSearchForStickers$1(this, continuationImpl);
        }
        Object objA = layersViewModel$shouldOpenSearchForStickers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModel$shouldOpenSearchForStickers$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            layersViewModel$shouldOpenSearchForStickers$1.label = 1;
            objA = this.a0.a(layersViewModel$shouldOpenSearchForStickers$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            z = ((Boolean) ((myobfuscated.p695cT.a) this.o).d("PREF_OPEN_SEARCH_FROM_STICKER_DONE", myobfuscated.Ik0.e.a(false))).booleanValue() ? false : true;
        }
        return myobfuscated.Ik0.e.a(z);
    }

    public final void E4(BackgroundFragment.Mode mode) {
        myobfuscated.Rk0.j.j(mode, X3.a.t);
        G4(LayersState.BackgroundSelected.m);
        this.W = "background_id";
        com.picsart.base.a.f(this, new LayersViewModel$toBackgroundState$1(this, mode, null));
    }

    public final void F4() {
        G4(LayersState.PlusOpened.m);
    }

    public final void G4(LayersState layersState) {
        L l;
        Object value;
        LayersState layersState2;
        if (myobfuscated.Rk0.j.e(this.F.a.getValue(), layersState)) {
            return;
        }
        do {
            l = this.E;
            value = l.getValue();
            layersState2 = (LayersState) value;
        } while (!l.j(value, layersState));
        this.D = layersState2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0121  */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object r4(Bitmap bitmap, float f, float f2, float f3, ContinuationImpl continuationImpl) {
        LayersViewModel$duplicateBackground$1 layersViewModel$duplicateBackground$1;
        RasterItem rasterItemI;
        SizeF sizeF;
        RasterItem rasterItem;
        myobfuscated.p2007uz.i iVar;
        if (continuationImpl instanceof LayersViewModel$duplicateBackground$1) {
            layersViewModel$duplicateBackground$1 = (LayersViewModel$duplicateBackground$1) continuationImpl;
            int i = layersViewModel$duplicateBackground$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModel$duplicateBackground$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModel$duplicateBackground$1 = new LayersViewModel$duplicateBackground$1(this, continuationImpl);
            }
        } else {
            layersViewModel$duplicateBackground$1 = new LayersViewModel$duplicateBackground$1(this, continuationImpl);
        }
        LayersViewModel$duplicateBackground$1 layersViewModel$duplicateBackground$2 = layersViewModel$duplicateBackground$1;
        Object obj = layersViewModel$duplicateBackground$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModel$duplicateBackground$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
            rasterItemI = myobfuscated.p1999up.b.i(com.picsart.editor.base.a.d(), true);
            if (bitmap.getHeight() / bitmap.getWidth() != f) {
                SizeF sizeFG = AbstractC4124a.g(new SizeF(1.0f, f), new SizeF(bitmap.getWidth(), bitmap.getHeight()));
                sizeF = new SizeF(myobfuscated.WS.b.k(sizeFG.getWidth(), 1.0f), myobfuscated.WS.b.k(sizeFG.getHeight(), 1.0f));
                int iB = myobfuscated.Tk0.a.b(sizeF.getWidth());
                int iB2 = myobfuscated.Tk0.a.b(sizeF.getHeight());
                layersViewModel$duplicateBackground$2.L$0 = bitmap;
                layersViewModel$duplicateBackground$2.L$1 = rasterItemI;
                layersViewModel$duplicateBackground$2.L$2 = sizeF;
                layersViewModel$duplicateBackground$2.F$0 = f;
                layersViewModel$duplicateBackground$2.F$1 = f2;
                layersViewModel$duplicateBackground$2.F$2 = f3;
                layersViewModel$duplicateBackground$2.label = 1;
                Object objH = com.picsart.editor.domain.bitmap.interactor.a.h(this.j, iB, iB2, 0, null, layersViewModel$duplicateBackground$2, 12);
                if (objH == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                obj = objH;
                rasterItem = rasterItemI;
            }
            rasterItemI.N4(bitmap, com.picsart.editor.base.a.d(), null);
            rasterItemI.getL().c0(f2 / bitmap.getWidth());
            rasterItemI.getL().z(f2 / 2.0f, f3 / 2.0f);
            rasterItemI.C2(myobfuscated.Ik0.e.a(false));
            String value = SourceParam.DUPLICATE.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            rasterItemI.V1(value);
            iVar = this.r0;
            if (iVar != null) {
                iVar.C(rasterItemI, 0);
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        f3 = layersViewModel$duplicateBackground$2.F$2;
        f2 = layersViewModel$duplicateBackground$2.F$1;
        SizeF sizeF2 = (SizeF) layersViewModel$duplicateBackground$2.L$2;
        rasterItem = (RasterItem) layersViewModel$duplicateBackground$2.L$1;
        Bitmap bitmap2 = (Bitmap) layersViewModel$duplicateBackground$2.L$0;
        kotlin.b.b(obj);
        sizeF = sizeF2;
        bitmap = bitmap2;
        Bitmap bitmap3 = (Bitmap) obj;
        float f4 = 2;
        new Canvas(bitmap3).drawBitmap(bitmap, (sizeF.getWidth() - bitmap.getWidth()) / f4, (sizeF.getHeight() - bitmap.getHeight()) / f4, (Paint) null);
        bitmap = bitmap3;
        rasterItemI = rasterItem;
        rasterItemI.N4(bitmap, com.picsart.editor.base.a.d(), null);
        rasterItemI.getL().c0(f2 / bitmap.getWidth());
        rasterItemI.getL().z(f2 / 2.0f, f3 / 2.0f);
        rasterItemI.C2(myobfuscated.Ik0.e.a(false));
        String value2 = SourceParam.DUPLICATE.getValue();
        myobfuscated.Rk0.j.i(value2, "getValue(...)");
        rasterItemI.V1(value2);
        iVar = this.r0;
        if (iVar != null) {
            iVar.C(rasterItemI, 0);
        }
        return myobfuscated.Ck0.w.a;
    }

    public final myobfuscated.Ny.a s4() {
        return (myobfuscated.Ny.a) this.n0.getValue();
    }

    public final List t4() {
        ArrayList arrayList;
        List listO;
        myobfuscated.p2007uz.i iVar = this.r0;
        if (iVar == null || (listO = iVar.O()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                myobfuscated.Dk0.u.y0(((Item) it.next()).E1(), arrayList);
            }
        }
        return arrayList == null ? myobfuscated.Ck0.l.D() : arrayList;
    }

    public final boolean u4(ToolType toolType, EditorFragment editorFragment, Bundle bundle, boolean z, String str) {
        myobfuscated.Rk0.j.j(toolType, "toolType");
        myobfuscated.Rk0.j.j(editorFragment, "fragment");
        int[] iArr = G.a;
        int i = iArr[toolType.ordinal()];
        myobfuscated.p203Jk.a aVar = this.e;
        if (i == 4) {
            myobfuscated.p621bM.u uVar = new myobfuscated.p621bM.u(SourceParam.SHOP.getValue(), editorFragment.getG0(), 11);
            uVar.a(editorFragment.getF0());
            uVar.b(editorFragment.getE0());
            aVar.b(uVar);
            com.picsart.studio.editor.main.navigation.a.c(editorFragment);
            return true;
        }
        EditorConstants$RequestCode editorConstants$RequestCode = null;
        if (i == 5) {
            myobfuscated.p621bM.u uVar2 = new myobfuscated.p621bM.u(com.picsart.studio.editor.tools.addobjects.navigation.a.a(ToolType.GRID), this.f.c(), 11);
            uVar2.a("editor");
            uVar2.b("default");
            aVar.b(uVar2);
            com.picsart.base.a.f(this, new LayersViewModel$handleCollageToolOpen$1(this, null));
            return true;
        }
        int i2 = iArr[toolType.ordinal()];
        if (i2 != 3) {
            switch (i2) {
                case 6:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_PHOTO;
                    break;
                case 7:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_VIDEO;
                    break;
                case 8:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_STICKER;
                    break;
                case 9:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_SHAPE;
                    break;
                case 10:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_TEXT;
                    break;
                case 11:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_LENS_FLARE;
                    break;
                case 12:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_CALLOUT;
                    break;
                case 13:
                    editorConstants$RequestCode = EditorConstants$RequestCode.SELECT_WORKSPACE;
                    break;
            }
        } else {
            editorConstants$RequestCode = EditorConstants$RequestCode.MINIAPP;
        }
        if (editorConstants$RequestCode == null) {
            return false;
        }
        com.picsart.base.a.f(this, new LayersViewModel$handleAddObjectToolOpen$1(str, toolType, z, this, editorConstants$RequestCode, bundle, null));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00be A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c7, code lost:
    
        if (r11 == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v4(com.picsart.editor.domain.entity.history.a r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.x.v4(com.picsart.editor.domain.entity.history.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(ToolAccessKey toolAccessKey, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        LayersViewModel$isPaywalled$1 layersViewModel$isPaywalled$1;
        if (continuationImpl instanceof LayersViewModel$isPaywalled$1) {
            layersViewModel$isPaywalled$1 = (LayersViewModel$isPaywalled$1) continuationImpl;
            int i = layersViewModel$isPaywalled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                layersViewModel$isPaywalled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                layersViewModel$isPaywalled$1 = new LayersViewModel$isPaywalled$1(this, continuationImpl);
            }
        } else {
            layersViewModel$isPaywalled$1 = new LayersViewModel$isPaywalled$1(this, continuationImpl);
        }
        Object objC = layersViewModel$isPaywalled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = layersViewModel$isPaywalled$1.label;
        boolean z3 = false;
        if (i2 == 0) {
            kotlin.b.b(objC);
            if (!z) {
                return myobfuscated.Ik0.e.a(false);
            }
            layersViewModel$isPaywalled$1.L$0 = null;
            layersViewModel$isPaywalled$1.Z$0 = z;
            layersViewModel$isPaywalled$1.Z$1 = z2;
            layersViewModel$isPaywalled$1.label = 1;
            objC = this.C.c(toolAccessKey, layersViewModel$isPaywalled$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = layersViewModel$isPaywalled$1.Z$1;
            kotlin.b.b(objC);
        }
        Boolean bool = (Boolean) objC;
        if (!myobfuscated.Rk0.j.e(bool, myobfuscated.Ik0.e.a(true))) {
            if (myobfuscated.Rk0.j.e(bool, myobfuscated.Ik0.e.a(false))) {
                z3 = true;
            } else {
                if (bool != null) {
                    throw new NoWhenBranchMatchedException();
                }
                if (z2) {
                    z3 = true;
                }
            }
        }
        return myobfuscated.Ik0.e.a(z3);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:47:0x0126  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00f5 -> B:45:0x0123). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0117 -> B:44:0x011a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object x4(myobfuscated.Gk0.b r14) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.layers.x.x4(myobfuscated.Gk0.b):java.lang.Object");
    }

    public final void z4() {
        G4(this.D);
    }
}
