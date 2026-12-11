package com.picsart.studio.editor.tool.remove.ui;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Size;
import android.util.SizeF;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import com.picsart.editor.analytics.ProcessingType;
import com.picsart.editor.analytics.TechnologyInfo;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.camera.Camera;
import com.picsart.masker.history.History;
import com.picsart.masker.tools.MaskBrushTool;
import com.picsart.masker.tools.MaskTool;
import com.picsart.masker.tools.OutlineLassoTool;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.remove.analytics.ObjectRemovalAnalytics;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.tools.ObjectRemovalTool;
import com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool;
import com.picsart.studio.editor.toolshelper.trynotapply.TryNotApplyActionType;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.H;
import myobfuscated.AV.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.z;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.LC.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.UY.o;
import myobfuscated.UY.q;
import myobfuscated.Yk0.p;
import myobfuscated.b6.k;
import myobfuscated.p1116iY.s;
import myobfuscated.p1254kZ.AbstractC4593l;
import myobfuscated.p1254kZ.C4582a;
import myobfuscated.p1254kZ.D;
import myobfuscated.p1254kZ.InterfaceC4602v;
import myobfuscated.p1254kZ.K;
import myobfuscated.p1254kZ.M;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p212Jw.C3491d;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g extends myobfuscated.p1503no.c implements myobfuscated.p1474nV.b, myobfuscated.B10.e, myobfuscated.p1048hZ.c, myobfuscated.p1048hZ.a, myobfuscated.LC.i, M, InterfaceC4602v {
    public static final /* synthetic */ p[] i0;
    public final H A;
    public final H B;
    public final H C;
    public final H D;
    public final H E;
    public final H F;
    public MonetizationBadge G;
    public final myobfuscated.Uk0.b H;
    public final myobfuscated.Uk0.b I;
    public final myobfuscated.Uk0.b J;
    public final myobfuscated.Uk0.b K;
    public final myobfuscated.Uk0.b L;
    public final myobfuscated.Uk0.b M;
    public boolean N;
    public final myobfuscated.Uk0.b O;
    public final myobfuscated.Uk0.b P;
    public final myobfuscated.Uk0.b Q;
    public final myobfuscated.Uk0.b R;
    public ObjectRemovalPanelMode S;
    public final myobfuscated.Uk0.b T;
    public final myobfuscated.Uk0.b U;
    public final myobfuscated.AW.b V;
    public final myobfuscated.Uk0.b W;
    public final myobfuscated.AW.b X;
    public final myobfuscated.Uk0.b Y;
    public final myobfuscated.AW.b Z;
    public final myobfuscated.AW.b a0;
    public final myobfuscated.AW.b b0;
    public final /* synthetic */ l c;
    public boolean c0;
    public final com.picsart.studio.editor.tool.remove.tools.a d;
    public final myobfuscated.Uk0.b d0;
    public final myobfuscated.B10.e e;
    public final myobfuscated.AW.b e0;
    public final myobfuscated.p1048hZ.c f;
    public final myobfuscated.Uk0.b f0;
    public final myobfuscated.p1048hZ.a g;
    public final s g0;
    public final com.picsart.studio.editor.tool.remove.onboarding.a h;
    public u0 h0;
    public final myobfuscated.p1965uP.b i;
    public final com.picsart.subscription.toolaccess.b j;
    public final myobfuscated.p701ca0.b k;
    public final myobfuscated.p628bT.a l;
    public final myobfuscated.p1821sP.b m;
    public final com.picsart.studio.editor.toolshelper.settings.a n;
    public final j o;
    public final com.picsart.studio.editor.toolshelper.trynotapply.b p;
    public final InterfaceC4602v q;
    public final M r;
    public final com.picsart.studio.editor.tool.remove.history.a s;
    public final myobfuscated.Uk0.b t;
    public final myobfuscated.Uk0.b u;
    public final myobfuscated.Uk0.b v;
    public final myobfuscated.Uk0.b w;
    public final myobfuscated.Uk0.b x;
    public final H y;
    public final H z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(g.class, "objectRemovalTool", "getObjectRemovalTool()Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;", 0);
        n nVar = m.a;
        i0 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, g.class, "tryCount", "getTryCount()I", 0), myobfuscated.A7.b.w(g.class, "isPopupHasDisplayed", "isPopupHasDisplayed()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "isSegmentationAnimationDisplayed", "isSegmentationAnimationDisplayed()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "isTextNotificationViewDisplayed", "isTextNotificationViewDisplayed()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "isTextDetectionSuccess", "isTextDetectionSuccess()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "segmentsCount", "getSegmentsCount()I", 0, nVar), myobfuscated.A7.b.w(g.class, "eraseButtonState", "getEraseButtonState()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "textButtonButtonState", "getTextButtonButtonState()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "showToolTip", "getShowToolTip()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "textDetectionUsed", "getTextDetectionUsed()Z", 0, nVar), myobfuscated.A7.b.w(g.class, "undoCount", "getUndoCount()I", 0, nVar), myobfuscated.A7.b.w(g.class, "redoCount", "getRedoCount()I", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "lastTapPointsOnDeviceCoordinates", "getLastTapPointsOnDeviceCoordinates()Landroid/graphics/PointF;", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "lastTapPoints", "getLastTapPoints()Landroid/graphics/PointF;", 0, nVar), myobfuscated.A7.b.w(g.class, "isSliderOpened", "isSliderOpened()Z", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "_selectedPanel", "get_selectedPanel()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "_stopHeightLightAnimation", "get_stopHeightLightAnimation()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "_startHeightLightAnimation", "get_startHeightLightAnimation()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.p1229k9.d.w(g.class, "_showLoading", "get_showLoading()Lcom/picsart/studio/common/SingleEventLiveData;", 0, nVar), myobfuscated.A7.b.w(g.class, "startTime", "getStartTime()J", 0, nVar)};
    }

    public g(myobfuscated.p026Au.b bVar, com.picsart.studio.editor.tool.remove.tools.a aVar, myobfuscated.B10.e eVar, myobfuscated.p1048hZ.c cVar, myobfuscated.p1048hZ.a aVar2, com.picsart.studio.editor.tool.remove.onboarding.a aVar3, myobfuscated.p1965uP.b bVar2, com.picsart.subscription.toolaccess.b bVar3, myobfuscated.p701ca0.b bVar4, myobfuscated.p628bT.a aVar4, myobfuscated.p1821sP.b bVar5, com.picsart.studio.editor.toolshelper.settings.a aVar5, j jVar, com.picsart.studio.editor.toolshelper.trynotapply.b bVar6, InterfaceC4602v interfaceC4602v, M m, com.picsart.studio.editor.tool.remove.history.a aVar6) {
        super(bVar);
        this.c = myobfuscated.p1128ii.f.f0();
        this.d = aVar;
        this.e = eVar;
        this.f = cVar;
        this.g = aVar2;
        this.h = aVar3;
        this.i = bVar2;
        this.j = bVar3;
        this.k = bVar4;
        this.l = aVar4;
        this.m = bVar5;
        this.n = aVar5;
        this.o = jVar;
        this.p = bVar6;
        this.q = interfaceC4602v;
        this.r = m;
        this.s = aVar6;
        myobfuscated.p1474nV.d dVarH2 = h2(new OnlineObjectRemovalTool(), null);
        p[] pVarArr = i0;
        this.t = dVarH2.f(this, pVarArr[0]);
        this.u = h2(0, null).f(this, pVarArr[1]);
        Boolean bool = Boolean.FALSE;
        this.v = h2(bool, null).f(this, pVarArr[2]);
        this.w = h2(bool, null).f(this, pVarArr[3]);
        this.x = h2(bool, null).f(this, pVarArr[4]);
        H hB = y.b(0, 0, null, 7);
        this.y = hB;
        this.z = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.A = hB2;
        this.B = hB2;
        this.C = y.b(0, 0, null, 7);
        this.D = y.b(0, 0, null, 7);
        this.E = y.b(0, 0, null, 7);
        this.F = y.b(0, 0, null, 7);
        this.H = h2(bool, null).f(this, pVarArr[5]);
        this.I = h2(0, null).f(this, pVarArr[6]);
        this.J = h2(bool, null).f(this, pVarArr[7]);
        this.K = h2(bool, null).f(this, pVarArr[8]);
        this.L = h2(Boolean.TRUE, null).f(this, pVarArr[9]);
        this.M = h2(bool, null).f(this, pVarArr[10]);
        this.O = h2(0, null).f(this, pVarArr[11]);
        this.P = h2(0, null).f(this, pVarArr[12]);
        this.Q = h2(new PointF(-1.0f, -1.0f), null).f(this, pVarArr[13]);
        this.R = h2(new PointF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), null).f(this, pVarArr[14]);
        this.T = h2(bool, null).f(this, pVarArr[15]);
        myobfuscated.Uk0.b bVarF = o0(new myobfuscated.AW.b(), new K(ObjectRemovalPanelMode.BRUSH, false), null).f(this, pVarArr[16]);
        this.U = bVarF;
        this.V = (myobfuscated.AW.b) bVarF.getValue(this, pVarArr[16]);
        myobfuscated.AW.b bVar7 = new myobfuscated.AW.b();
        w wVar = w.a;
        myobfuscated.Uk0.b bVarF2 = o0(bVar7, wVar, null).f(this, pVarArr[17]);
        this.W = bVarF2;
        this.X = (myobfuscated.AW.b) bVarF2.getValue(this, pVarArr[17]);
        myobfuscated.Uk0.b bVarF3 = o0(new myobfuscated.AW.b(), wVar, null).f(this, pVarArr[18]);
        this.Y = bVarF3;
        this.Z = (myobfuscated.AW.b) bVarF3.getValue(this, pVarArr[18]);
        myobfuscated.AW.b bVar8 = new myobfuscated.AW.b();
        this.a0 = bVar8;
        this.b0 = bVar8;
        myobfuscated.Uk0.b bVarF4 = o0(new myobfuscated.AW.b(), new C4582a(), null).f(this, pVarArr[19]);
        this.d0 = bVarF4;
        this.e0 = (myobfuscated.AW.b) bVarF4.getValue(this, pVarArr[19]);
        this.f0 = h2(0L, null).f(this, pVarArr[20]);
        this.g0 = new s(this, 8);
    }

    public static final void q4(g gVar) {
        List items = gVar.E4().getItems();
        if (AbstractC3291i.G(items != null ? Integer.valueOf(items.size()) : null) < 1) {
            return;
        }
        String lowerCase = gVar.F4().e().name().toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        gVar.V4(lowerCase, true);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:153:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public static final Object r4(g gVar, boolean z, Integer num, ContinuationImpl continuationImpl) throws Throwable {
        ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;
        myobfuscated.p2223xz.b bVarA;
        o service2;
        myobfuscated.p1182ja0.a aVar;
        ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2;
        long j;
        boolean z2;
        myobfuscated.Qk0.e eVar;
        int i;
        myobfuscated.p2223xz.b bVar;
        ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3;
        Object obj;
        com.picsart.editor.analytics.a aVar2;
        myobfuscated.Qk0.e eVar2;
        int i2;
        int i3;
        myobfuscated.p2223xz.b bVar2;
        long j2;
        o service3;
        o service4;
        q params;
        o service5;
        AbstractC4593l abstractC4593l;
        ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4;
        Object objA;
        AbstractC4593l abstractC4593l2;
        Object objM1420constructorimpl;
        gVar.getClass();
        if (continuationImpl instanceof ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1) {
            objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 = (ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1) continuationImpl;
            int i4 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 = new ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1(gVar, continuationImpl);
            }
        } else {
            objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 = new ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1(gVar, continuationImpl);
        }
        ObjectRemovalViewModel$startEveryThingDetectionAndLogEvent$1 objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$1;
        Object obj2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i5 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.label;
        if (i5 != 0) {
            if (i5 == 1) {
                i2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$1;
                long j3 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.J$0;
                i = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$0;
                boolean z3 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.Z$0;
                com.picsart.editor.analytics.a aVar3 = (com.picsart.editor.analytics.a) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$7;
                myobfuscated.Qk0.e eVar3 = (myobfuscated.Qk0.e) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$6;
                myobfuscated.p2223xz.b bVar3 = (myobfuscated.p2223xz.b) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$5;
                try {
                    kotlin.b.b(obj2);
                    i3 = i;
                    eVar2 = eVar3;
                    bVar2 = bVar3;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                    obj = obj2;
                    z2 = z3;
                    aVar2 = aVar3;
                    j2 = j3;
                    try {
                        abstractC4593l = (AbstractC4593l) obj;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$0 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$1 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$2 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$3 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$4 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$5 = bVar2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$6 = eVar2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$7 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$8 = abstractC4593l;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$9 = null;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.Z$0 = z2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.I$0 = i3;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.J$0 = j2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.I$1 = i2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.label = 2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3;
                        try {
                            objA = aVar2.a(bVar2, j2, false, abstractC4593l, eVar2, objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4);
                            objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4;
                            if (objA == coroutineSingletonsO) {
                                return coroutineSingletonsO;
                            }
                            bVar = bVar2;
                            abstractC4593l2 = abstractC4593l;
                            i = i3;
                            objM1420constructorimpl = Result.m1420constructorimpl(abstractC4593l2);
                        } catch (Throwable th) {
                            th = th;
                            objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4;
                            bVar = bVar2;
                            j = j2;
                            eVar = eVar2;
                            i = i3;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = j3;
                    z2 = z3;
                    eVar = eVar3;
                    bVar = bVar3;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                }
            } else {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Throwable th4 = (Throwable) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$7;
                    kotlin.b.b(obj2);
                    throw th4;
                }
                long j4 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.J$0;
                i = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$0;
                boolean z4 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.Z$0;
                abstractC4593l2 = (AbstractC4593l) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$8;
                eVar = (myobfuscated.Qk0.e) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$6;
                bVar = (myobfuscated.p2223xz.b) objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$5;
                try {
                    kotlin.b.b(obj2);
                    z2 = z4;
                    eVar2 = eVar;
                    j2 = j4;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(abstractC4593l2);
                    } catch (Throwable th5) {
                        th = th5;
                        j = j2;
                        eVar = eVar2;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        eVar2 = eVar;
                        j2 = j;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j = j4;
                    z2 = z4;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                }
            }
            objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            eVar2 = eVar;
            j2 = j;
        } else {
            kotlin.b.b(obj2);
            ObjectRemovalAnalytics e = gVar.F4().getE();
            String c = e != null ? e.getC() : null;
            if (c == null) {
                c = "";
            }
            ObjectRemovalAnalytics e2 = gVar.F4().getE();
            String b = e2 != null ? e2.getB() : null;
            if (b == null) {
                b = "";
            }
            ObjectRemovalAnalytics e3 = gVar.F4().getE();
            String a = e3 != null ? e3.getA() : null;
            myobfuscated.p2223xz.b bVar4 = new myobfuscated.p2223xz.b(new myobfuscated.p2223xz.a(c, b, a != null ? a : ""), ToolType.TOOL_REMOVE, TechnologyInfo.Sam2, null, null, new SizeF(gVar.F4().h().getWidth(), gVar.F4().h().getHeight()), ProcessingType.Sam2ImageGeneration, 856);
            if (z) {
                ProcessingType processingType = ProcessingType.Sam2AutoMaticImageGeneration;
                myobfuscated.UY.j jVarJ4 = gVar.J4();
                bVarA = myobfuscated.p2223xz.b.a(bVar4, null, (jVarJ4 == null || (service5 = jVarJ4.getService()) == null) ? null : service5.getCom.ironsource.B5.r java.lang.String(), null, null, processingType, 0L, false, 887);
            } else {
                myobfuscated.UY.j jVarJ5 = gVar.J4();
                bVarA = myobfuscated.p2223xz.b.a(bVar4, null, (jVarJ5 == null || (service2 = jVarJ5.getService()) == null) ? null : service2.getCom.ironsource.B5.r java.lang.String(), null, null, null, 0L, false, 1015);
            }
            myobfuscated.p2223xz.b bVar5 = bVarA;
            com.picsart.editor.analytics.a aVar4 = com.picsart.editor.analytics.a.a;
            myobfuscated.p1182ja0.a aVar5 = new myobfuscated.p1182ja0.a(27);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                String str = "segmentation";
                if (gVar.q.T2()) {
                    try {
                        str = "segmentation" + gVar.F4().H();
                    } catch (Throwable th7) {
                        th = th7;
                        j = jCurrentTimeMillis;
                        z2 = z;
                        i = 0;
                        bVar = bVar5;
                        eVar = aVar5;
                        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                    }
                }
                String str2 = str;
                OnlineObjectRemovalTool onlineObjectRemovalToolF4 = gVar.F4();
                Point point = new Point(myobfuscated.Tk0.a.b(gVar.B4().x), myobfuscated.Tk0.a.b(gVar.B4().y));
                int iIntValue = num != null ? num.intValue() : 0;
                myobfuscated.UY.j jVarJ6 = gVar.J4();
                boolean zE = myobfuscated.p890fD.a.E((jVarJ6 == null || (params = jVarJ6.getParams()) == null) ? null : params.getSkipTransparent());
                myobfuscated.UY.j jVarJ7 = gVar.J4();
                String endpoint = (jVarJ7 == null || (service4 = jVarJ7.getService()) == null) ? null : service4.getCom.ironsource.B5.r java.lang.String();
                myobfuscated.UY.j jVarJ8 = gVar.J4();
                String configId = (jVarJ8 == null || (service3 = jVarJ8.getService()) == null) ? null : service3.getConfigId();
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$0 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$1 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$2 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$3 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$4 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$5 = bVar5;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$6 = aVar5;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$7 = aVar4;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$8 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.L$9 = null;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.Z$0 = z;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$0 = 0;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.J$0 = jCurrentTimeMillis;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$1 = 0;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.I$2 = 0;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5.label = 1;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                aVar = aVar5;
                String str3 = endpoint;
                j = jCurrentTimeMillis;
                try {
                    Object objO1 = onlineObjectRemovalToolF4.o1(point, iIntValue, zE, configId, str3, z, str2, objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3);
                    if (objO1 == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    obj = objO1;
                    aVar2 = aVar4;
                    eVar2 = aVar;
                    i2 = 0;
                    i3 = 0;
                    bVar2 = bVar5;
                    j2 = j;
                    z2 = z;
                    abstractC4593l = (AbstractC4593l) obj;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$0 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$1 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$2 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$3 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$4 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$5 = bVar2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$6 = eVar2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$7 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$8 = abstractC4593l;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.L$9 = null;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.Z$0 = z2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.I$0 = i3;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.J$0 = j2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.I$1 = i2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3.label = 2;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3;
                    objA = aVar2.a(bVar2, j2, false, abstractC4593l, eVar2, objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4);
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$4;
                    if (objA == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                    bVar = bVar2;
                    abstractC4593l2 = abstractC4593l;
                    i = i3;
                    objM1420constructorimpl = Result.m1420constructorimpl(abstractC4593l2);
                } catch (Throwable th8) {
                    th = th8;
                    objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$3;
                    z2 = z;
                    eVar = aVar;
                    i = 0;
                    bVar = bVar5;
                }
            } catch (Throwable th9) {
                th = th9;
                aVar = aVar5;
                objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2 = objectRemovalViewModel$startEveryThingDetectionAndLogEvent$5;
                j = jCurrentTimeMillis;
            }
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return (AbstractC4593l) objM1420constructorimpl;
        }
        com.picsart.editor.analytics.a aVar6 = com.picsart.editor.analytics.a.a;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$0 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$1 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$2 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$3 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$4 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$5 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$6 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$7 = thM1423exceptionOrNullimpl;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$8 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.L$9 = null;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.Z$0 = z2;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.I$0 = i;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.J$0 = j2;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.I$1 = 0;
        objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2.label = 3;
        if (aVar6.a(bVar, j2, true, null, eVar2, objectRemovalViewModel$startEveryThingDetectionAndLogEvent$2) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        throw thM1423exceptionOrNullimpl;
    }

    @Override // myobfuscated.p1254kZ.M
    public final boolean A() {
        return this.r.A();
    }

    @Override // myobfuscated.p1254kZ.M
    public final Object A2(myobfuscated.Gk0.b bVar) {
        return this.r.A2(bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Integer A4(String str) {
        Object next;
        myobfuscated.Rk0.j.j(str, "id");
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        List items = E4().getItems();
        if (items != null) {
            Iterator it = u.N1(items).iterator();
            do {
                z zVar = (z) it;
                if (!zVar.hasNext()) {
                    next = null;
                    break;
                }
                next = zVar.next();
            } while (!str.equals(((myobfuscated.UY.f) ((myobfuscated.Dk0.y) next).b).getId()));
            myobfuscated.Dk0.y yVar = (myobfuscated.Dk0.y) next;
            ref$ObjectRef.element = yVar != null ? Integer.valueOf(yVar.a) : 0;
        }
        return (Integer) ref$ObjectRef.element;
    }

    public final PointF B4() {
        return (PointF) this.R.getValue(this, i0[14]);
    }

    @Override // myobfuscated.p1048hZ.a
    public final void C0(boolean z, String str, ObjectRemovalTool objectRemovalTool, Integer num, Integer num2, myobfuscated.p294Oi.e eVar, int i, int i2, myobfuscated.p294Oi.j jVar, Boolean bool, myobfuscated.p294Oi.e eVar2, String str2) {
        myobfuscated.Rk0.j.j(objectRemovalTool, "objectRemovalTool");
        myobfuscated.Rk0.j.j(str2, "prompt");
        this.g.C0(z, str, objectRemovalTool, num, num2, eVar, i, i2, jVar, bool, eVar2, str2);
    }

    public final PointF C4() {
        return (PointF) this.Q.getValue(this, i0[13]);
    }

    public final float D4() {
        float f = 100;
        Bitmap s = F4().getI().getS();
        if (s == null) {
            s = F4().i();
        }
        return f - k.t0(s, 1.0f);
    }

    public final myobfuscated.UY.i E4() {
        myobfuscated.UY.i iVar = (myobfuscated.UY.i) this.n.c;
        return iVar == null ? new myobfuscated.UY.i(0) : iVar;
    }

    @Override // myobfuscated.p1254kZ.M
    public final C3491d F() {
        return this.r.F();
    }

    @Override // myobfuscated.p1254kZ.M
    public final int F3() {
        return this.r.F3();
    }

    public final OnlineObjectRemovalTool F4() {
        return (OnlineObjectRemovalTool) this.t.getValue(this, i0[0]);
    }

    public final int G4() {
        return ((Number) this.P.getValue(this, i0[12])).intValue();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final String H() {
        return this.q.H();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void H1(Size size) {
        this.q.H1(size);
    }

    public final int H4(Integer num) {
        String strName;
        InterfaceC4602v interfaceC4602v = this.q;
        String lowerCase = "segmentation";
        Integer numValueOf = null;
        if (!interfaceC4602v.T2()) {
            if (J4() == null && !this.r.A()) {
                return 0;
            }
            History historyT = myobfuscated.p1213k0.j.t(this);
            return AbstractC3291i.G(historyT != null ? Integer.valueOf(historyT.i(X3.i.K0)) : null) + AbstractC3291i.G(historyT != null ? Integer.valueOf(historyT.i("segmentation")) : null);
        }
        int iIntValue = num != null ? num.intValue() : F4().H();
        if (interfaceC4602v.L() != SegmentationType.TAP) {
            SegmentationType segmentationTypeL = interfaceC4602v.L();
            if (segmentationTypeL == null || (strName = segmentationTypeL.name()) == null) {
                lowerCase = null;
            } else {
                lowerCase = strName.toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            }
        }
        if (lowerCase == null) {
            return 0;
        }
        History historyT2 = myobfuscated.p1213k0.j.t(this);
        if (historyT2 != null) {
            numValueOf = Integer.valueOf(historyT2.i(lowerCase + iIntValue));
        }
        return AbstractC3291i.G(numValueOf);
    }

    public final myobfuscated.p294Oi.e I4(boolean z, Integer num) {
        String lowerCase;
        Integer numValueOf;
        String strName;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        InterfaceC4602v interfaceC4602v = this.q;
        int iG = 0;
        if (interfaceC4602v.T2()) {
            SegmentationType segmentationTypeL = interfaceC4602v.L();
            if (segmentationTypeL == null || (strName = segmentationTypeL.name()) == null) {
                lowerCase = null;
            } else {
                lowerCase = strName.toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
            }
            String str = segmentationTypeL != SegmentationType.TAP ? lowerCase : "segmentation";
            int iIntValue = num != null ? num.intValue() : F4().H();
            History historyT = myobfuscated.p1213k0.j.t(this);
            if (str != null) {
                if (historyT != null) {
                    numValueOf = Integer.valueOf(historyT.i(str + iIntValue));
                } else {
                    numValueOf = null;
                }
                iG = AbstractC3291i.G(numValueOf);
            }
            if (iG > 0 && lowerCase != null) {
                linkedHashSet.add(lowerCase);
            }
            if (AbstractC3291i.G(historyT != null ? Integer.valueOf(historyT.i("manual")) : null) > 0) {
                linkedHashSet.add("manual");
            }
        } else {
            if ((J4() != null ? 1 : 0) != 0 || this.r.A()) {
                History historyT2 = myobfuscated.p1213k0.j.t(this);
                if (AbstractC3291i.G(historyT2 != null ? Integer.valueOf(historyT2.i("manual")) : null) > 0) {
                    linkedHashSet.add("manual");
                }
                if (AbstractC3291i.G(historyT2 != null ? Integer.valueOf(historyT2.i("segmentation")) : null) > 0) {
                    String lowerCase2 = "TAP".toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                    linkedHashSet.add(lowerCase2);
                }
                if (AbstractC3291i.G(historyT2 != null ? Integer.valueOf(historyT2.i(X3.i.K0)) : null) > 0) {
                    linkedHashSet.add(X3.i.K0);
                }
            }
        }
        if (z) {
            String lowerCase3 = "BACKGROUND".toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
            linkedHashSet.remove(lowerCase3);
            linkedHashSet.add("remove_background");
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            eVar.n((String) it.next());
        }
        return eVar;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean J() {
        return this.q.J();
    }

    public final myobfuscated.UY.j J4() {
        Object next;
        List subtools;
        List items = E4().getItems();
        Object obj = null;
        if (items == null) {
            return null;
        }
        Iterator it = items.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((myobfuscated.UY.f) next).getId(), "select"));
        myobfuscated.UY.f fVar = (myobfuscated.UY.f) next;
        if (fVar == null || (subtools = fVar.getSubtools()) == null) {
            return null;
        }
        for (Object obj2 : subtools) {
            if (myobfuscated.Rk0.j.e(((myobfuscated.UY.j) obj2).getId(), "tap")) {
                obj = obj2;
                break;
            }
        }
        return (myobfuscated.UY.j) obj;
    }

    public final int K4() {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        if (!this.q.T2()) {
            return H4(null);
        }
        int iH = F4().H();
        int iG = 0;
        for (int i = 0; i < iH; i++) {
            History historyT = myobfuscated.p1213k0.j.t(this);
            iG += AbstractC3291i.G(historyT != null ? Integer.valueOf(historyT.i("segmentation" + i)) : null);
        }
        for (int i2 = 0; i2 < iH; i2++) {
            History historyT2 = myobfuscated.p1213k0.j.t(this);
            if (historyT2 != null) {
                String lowerCase = "TAP".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                numValueOf4 = Integer.valueOf(historyT2.i(lowerCase + i2));
            } else {
                numValueOf4 = null;
            }
            iG += AbstractC3291i.G(numValueOf4);
        }
        for (int i3 = 0; i3 < iH; i3++) {
            History historyT3 = myobfuscated.p1213k0.j.t(this);
            if (historyT3 != null) {
                String lowerCase2 = "TEXT".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                numValueOf3 = Integer.valueOf(historyT3.i(lowerCase2 + i3));
            } else {
                numValueOf3 = null;
            }
            iG += AbstractC3291i.G(numValueOf3);
        }
        for (int i4 = 0; i4 < iH; i4++) {
            History historyT4 = myobfuscated.p1213k0.j.t(this);
            if (historyT4 != null) {
                String lowerCase3 = "FOREGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
                numValueOf2 = Integer.valueOf(historyT4.i(lowerCase3 + i4));
            } else {
                numValueOf2 = null;
            }
            iG += AbstractC3291i.G(numValueOf2);
        }
        for (int i5 = 0; i5 < iH; i5++) {
            History historyT5 = myobfuscated.p1213k0.j.t(this);
            if (historyT5 != null) {
                String lowerCase4 = "BACKGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase4, "toLowerCase(...)");
                numValueOf = Integer.valueOf(historyT5.i(lowerCase4 + i5));
            } else {
                numValueOf = null;
            }
            iG += AbstractC3291i.G(numValueOf);
        }
        return iG;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final SegmentationType L() {
        return this.q.L();
    }

    @Override // myobfuscated.LC.i
    public final String L3(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        return this.o.L3(str, str2);
    }

    public final myobfuscated.p294Oi.e L4() {
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (!this.q.T2()) {
            return I4(F4().v(), null);
        }
        int iH = F4().H();
        for (int i = 0; i < iH; i++) {
            History historyT = myobfuscated.p1213k0.j.t(this);
            int iG = AbstractC3291i.G(historyT != null ? Integer.valueOf(historyT.i("segmentation" + i)) : null);
            for (int i2 = 0; i2 < iG; i2++) {
                String lowerCase = "TAP".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                linkedHashSet.add(lowerCase);
            }
        }
        for (int i3 = 0; i3 < iH; i3++) {
            History historyT2 = myobfuscated.p1213k0.j.t(this);
            if (historyT2 != null) {
                String lowerCase2 = "TAP".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                numValueOf4 = Integer.valueOf(historyT2.i(lowerCase2 + i3));
            } else {
                numValueOf4 = null;
            }
            int iG2 = AbstractC3291i.G(numValueOf4);
            for (int i4 = 0; i4 < iG2; i4++) {
                String lowerCase3 = "TAP".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
                linkedHashSet.add(lowerCase3);
            }
        }
        for (int i5 = 0; i5 < iH; i5++) {
            History historyT3 = myobfuscated.p1213k0.j.t(this);
            if (historyT3 != null) {
                String lowerCase4 = "TEXT".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase4, "toLowerCase(...)");
                numValueOf3 = Integer.valueOf(historyT3.i(lowerCase4 + i5));
            } else {
                numValueOf3 = null;
            }
            int iG3 = AbstractC3291i.G(numValueOf3);
            for (int i6 = 0; i6 < iG3; i6++) {
                String lowerCase5 = "TEXT".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase5, "toLowerCase(...)");
                linkedHashSet.add(lowerCase5);
            }
        }
        for (int i7 = 0; i7 < iH; i7++) {
            History historyT4 = myobfuscated.p1213k0.j.t(this);
            if (historyT4 != null) {
                String lowerCase6 = "FOREGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase6, "toLowerCase(...)");
                numValueOf2 = Integer.valueOf(historyT4.i(lowerCase6 + i7));
            } else {
                numValueOf2 = null;
            }
            int iG4 = AbstractC3291i.G(numValueOf2);
            for (int i8 = 0; i8 < iG4; i8++) {
                String lowerCase7 = "FOREGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase7, "toLowerCase(...)");
                linkedHashSet.add(lowerCase7);
            }
        }
        for (int i9 = 0; i9 < iH; i9++) {
            History historyT5 = myobfuscated.p1213k0.j.t(this);
            if (historyT5 != null) {
                String lowerCase8 = "BACKGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase8, "toLowerCase(...)");
                numValueOf = Integer.valueOf(historyT5.i(lowerCase8 + i9));
            } else {
                numValueOf = null;
            }
            int iG5 = AbstractC3291i.G(numValueOf);
            for (int i10 = 0; i10 < iG5; i10++) {
                String lowerCase9 = "BACKGROUND".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase9, "toLowerCase(...)");
                linkedHashSet.add(lowerCase9);
            }
        }
        if (F4().v()) {
            String lowerCase10 = "BACKGROUND".toLowerCase(Locale.ROOT);
            myobfuscated.Rk0.j.i(lowerCase10, "toLowerCase(...)");
            linkedHashSet.remove(lowerCase10);
            linkedHashSet.add("remove_background");
        }
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            eVar.n((String) it.next());
        }
        return eVar;
    }

    public final int M4() {
        return ((Number) this.O.getValue(this, i0[11])).intValue();
    }

    public final myobfuscated.p294Oi.e N4() {
        int i;
        int i2;
        int i3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int iH = F4().H() + 1;
        if (this.q.T2()) {
            for (int i4 = 0; i4 < iH; i4++) {
                History historyT = myobfuscated.p1213k0.j.t(this);
                if (historyT != null) {
                    String lowerCase = "FOREGROUND".toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                    i3 = historyT.i(lowerCase + i4);
                } else {
                    i3 = 0;
                }
                if (i3 > 0) {
                    linkedHashSet.add(ObjectRemovalPanelMode.SELECT.getValue());
                }
            }
            for (int i5 = 0; i5 < iH; i5++) {
                History historyT2 = myobfuscated.p1213k0.j.t(this);
                if (historyT2 != null) {
                    String lowerCase2 = "BACKGROUND".toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                    i2 = historyT2.i(lowerCase2 + i5);
                } else {
                    i2 = 0;
                }
                if (i2 > 0) {
                    linkedHashSet.add(ObjectRemovalPanelMode.SELECT.getValue());
                }
            }
            for (int i6 = 0; i6 < iH; i6++) {
                History historyT3 = myobfuscated.p1213k0.j.t(this);
                if ((historyT3 != null ? historyT3.i("segmentation" + i6) : 0) > 0) {
                    linkedHashSet.add(ObjectRemovalPanelMode.SELECT.getValue());
                }
            }
            for (int i7 = 0; i7 < iH; i7++) {
                History historyT4 = myobfuscated.p1213k0.j.t(this);
                if (historyT4 != null) {
                    String lowerCase3 = "BACKGROUND".toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase3, "toLowerCase(...)");
                    i = historyT4.i(lowerCase3 + i7);
                } else {
                    i = 0;
                }
                if (i > 0) {
                    linkedHashSet.add(ObjectRemovalPanelMode.SELECT.getValue());
                }
            }
        }
        History historyT5 = myobfuscated.p1213k0.j.t(this);
        if ((historyT5 != null ? historyT5.i("brush") : 0) > 0) {
            linkedHashSet.add(ObjectRemovalPanelMode.BRUSH.getValue());
        }
        History historyT6 = myobfuscated.p1213k0.j.t(this);
        if ((historyT6 != null ? historyT6.i("eraser") : 0) > 0) {
            linkedHashSet.add(ObjectRemovalPanelMode.ERASE.getValue());
        }
        History historyT7 = myobfuscated.p1213k0.j.t(this);
        if ((historyT7 != null ? historyT7.i(X3.i.K0 + iH) : 0) > 0) {
            linkedHashSet.add(ObjectRemovalPanelMode.SELECT.getValue());
        }
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            eVar.n((String) it.next());
        }
        return eVar;
    }

    public final void O4(float f, float f2, Camera camera) {
        C4().set(f, f2);
        myobfuscated.p193Iz.d n = F4().getN();
        if (n == null) {
            return;
        }
        float width = F4().h().getWidth();
        int iB = n.b();
        Integer numValueOf = Integer.valueOf(iB);
        if (iB <= 0) {
            numValueOf = null;
        }
        float fIntValue = width / (numValueOf != null ? numValueOf.intValue() : 1);
        PointF pointF = new PointF(f, f2);
        camera.I0(pointF);
        PointF pointF2 = new PointF(pointF.x * fIntValue, pointF.y * fIntValue);
        B4().set(pointF2.x, pointF2.y);
        W4(true);
        ObjectRemovalViewModel$handleEverythingDetectionTap$1 objectRemovalViewModel$handleEverythingDetectionTap$1 = new ObjectRemovalViewModel$handleEverythingDetectionTap$1(this, f, f2, null);
        Y4();
        this.h0 = com.picsart.base.a.b(this, new ObjectRemovalViewModel$startEverythingDetection$1(this, objectRemovalViewModel$handleEverythingDetectionTap$1, null));
    }

    @Override // myobfuscated.p1048hZ.a
    public final void P2(boolean z, boolean z2) {
        this.g.P2(z, z2);
    }

    public final boolean P4() {
        myobfuscated.UY.h secondaryServiceConfig = E4().getSecondaryServiceConfig();
        if (secondaryServiceConfig != null) {
            return myobfuscated.Rk0.j.e(secondaryServiceConfig.getIsEnabled(), Boolean.TRUE);
        }
        return false;
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object Q(myobfuscated.Gk0.b bVar) {
        return this.q.Q(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Q4(ContinuationImpl continuationImpl) {
        ObjectRemovalViewModel$initShowSubscription$1 objectRemovalViewModel$initShowSubscription$1;
        List list;
        g gVar;
        g gVar2;
        boolean zBooleanValue;
        if (continuationImpl instanceof ObjectRemovalViewModel$initShowSubscription$1) {
            objectRemovalViewModel$initShowSubscription$1 = (ObjectRemovalViewModel$initShowSubscription$1) continuationImpl;
            int i = objectRemovalViewModel$initShowSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalViewModel$initShowSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalViewModel$initShowSubscription$1 = new ObjectRemovalViewModel$initShowSubscription$1(this, continuationImpl);
            }
        } else {
            objectRemovalViewModel$initShowSubscription$1 = new ObjectRemovalViewModel$initShowSubscription$1(this, continuationImpl);
        }
        Object objE = objectRemovalViewModel$initShowSubscription$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = objectRemovalViewModel$initShowSubscription$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                gVar = (g) objectRemovalViewModel$initShowSubscription$1.L$1;
                list = (List) objectRemovalViewModel$initShowSubscription$1.L$0;
                kotlin.b.b(objE);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gVar2 = (g) objectRemovalViewModel$initShowSubscription$1.L$1;
                kotlin.b.b(objE);
            }
            zBooleanValue = ((Boolean) objE).booleanValue();
            gVar = gVar2;
            gVar.c0 = zBooleanValue;
            return w.a;
        }
        kotlin.b.b(objE);
        List listO = myobfuscated.Ck0.l.O(ToolType.REMOVE.toString());
        this.G = ((com.picsart.subscription.widgets.ui.b) this.k).e(listO);
        ToolAccessKey toolAccessKey = ToolAccessKey.REMOVE;
        objectRemovalViewModel$initShowSubscription$1.L$0 = listO;
        objectRemovalViewModel$initShowSubscription$1.L$1 = this;
        objectRemovalViewModel$initShowSubscription$1.label = 1;
        Object objC = this.j.c(toolAccessKey, objectRemovalViewModel$initShowSubscription$1);
        if (objC != coroutineSingletonsO) {
            list = listO;
            objE = objC;
            gVar = this;
        }
        return coroutineSingletonsO;
        Boolean bool = (Boolean) objE;
        if (bool == null) {
            objectRemovalViewModel$initShowSubscription$1.L$0 = null;
            objectRemovalViewModel$initShowSubscription$1.L$1 = gVar;
            objectRemovalViewModel$initShowSubscription$1.label = 2;
            objE = ((com.picsart.payment.impl.subscription.tiers.data.a) this.i).e(list, objectRemovalViewModel$initShowSubscription$1);
            if (objE != coroutineSingletonsO) {
                gVar2 = gVar;
                zBooleanValue = ((Boolean) objE).booleanValue();
                gVar = gVar2;
            }
            return coroutineSingletonsO;
        }
        zBooleanValue = bool.booleanValue();
        gVar.c0 = zBooleanValue;
        return w.a;
    }

    @Override // myobfuscated.LC.i
    public final String R0(int i) {
        return this.o.R0(i);
    }

    public final boolean R4() {
        return ((Boolean) this.T.getValue(this, i0[15])).booleanValue();
    }

    @Override // myobfuscated.p1048hZ.c
    public final boolean S0() {
        return this.f.S0();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void S1() {
        this.q.S1();
    }

    @Override // myobfuscated.p1048hZ.a
    public final void S3(myobfuscated.p294Oi.e eVar, float f, int i, Boolean bool, myobfuscated.p294Oi.e eVar2, String str) {
        myobfuscated.Rk0.j.j(str, "prompt");
        this.g.S3(eVar, f, i, bool, eVar2, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object S4(ContinuationImpl continuationImpl) {
        ObjectRemovalViewModel$isTapSegmentEmpty$1 objectRemovalViewModel$isTapSegmentEmpty$1;
        if (continuationImpl instanceof ObjectRemovalViewModel$isTapSegmentEmpty$1) {
            objectRemovalViewModel$isTapSegmentEmpty$1 = (ObjectRemovalViewModel$isTapSegmentEmpty$1) continuationImpl;
            int i = objectRemovalViewModel$isTapSegmentEmpty$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                objectRemovalViewModel$isTapSegmentEmpty$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                objectRemovalViewModel$isTapSegmentEmpty$1 = new ObjectRemovalViewModel$isTapSegmentEmpty$1(this, continuationImpl);
            }
        } else {
            objectRemovalViewModel$isTapSegmentEmpty$1 = new ObjectRemovalViewModel$isTapSegmentEmpty$1(this, continuationImpl);
        }
        Object objJ = objectRemovalViewModel$isTapSegmentEmpty$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = objectRemovalViewModel$isTapSegmentEmpty$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            SegmentationType segmentationType = SegmentationType.TAP;
            objectRemovalViewModel$isTapSegmentEmpty$1.label = 1;
            objJ = com.picsart.studio.editor.tool.remove.history.a.j(this.s, segmentationType, objectRemovalViewModel$isTapSegmentEmpty$1);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        return myobfuscated.Ik0.e.a(((List) objJ).isEmpty());
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean T2() {
        return this.q.T2();
    }

    public final boolean T4() {
        List items = E4().getItems();
        return items != null && (items.isEmpty() ^ true);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean U2() {
        return this.q.U2();
    }

    public final boolean U4(boolean z) {
        return (z || this.c0 || this.f.S0()) ? false : true;
    }

    public final void V4(String str, boolean z) {
        Object next;
        OnlineObjectRemovalTool onlineObjectRemovalToolF4 = F4();
        Iterator<E> it = ObjectRemovalPanelMode.getEntries().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.Rk0.j.e(((ObjectRemovalPanelMode) next).getValue(), str));
        ObjectRemovalPanelMode objectRemovalPanelMode = (ObjectRemovalPanelMode) next;
        if (objectRemovalPanelMode == null) {
            objectRemovalPanelMode = ObjectRemovalPanelMode.BRUSH;
        }
        onlineObjectRemovalToolF4.M(objectRemovalPanelMode);
        ObjectRemovalPanelMode objectRemovalPanelMode2 = ObjectRemovalPanelMode.SELECT;
        if (myobfuscated.Rk0.j.e(str, objectRemovalPanelMode2.getValue())) {
            X4(objectRemovalPanelMode2, z);
            MaskTool.Mode mode = MaskTool.Mode.DRAW;
            MaskBrushTool k = F4().getI().getK();
            if (k != null) {
                k.B(mode);
            }
            F4().getI().F0(MaskTool.Type.SELECT);
            return;
        }
        ObjectRemovalPanelMode objectRemovalPanelMode3 = ObjectRemovalPanelMode.ERASE;
        if (myobfuscated.Rk0.j.e(str, objectRemovalPanelMode3.getValue())) {
            X4(objectRemovalPanelMode3, z);
            MaskTool.Mode mode2 = MaskTool.Mode.ERASE;
            MaskBrushTool k2 = F4().getI().getK();
            if (k2 != null) {
                k2.B(mode2);
            }
            F4().getI().F0(MaskTool.Type.BRUSH);
            return;
        }
        ObjectRemovalPanelMode objectRemovalPanelMode4 = ObjectRemovalPanelMode.LASSO;
        if (myobfuscated.Rk0.j.e(str, objectRemovalPanelMode4.getValue())) {
            X4(objectRemovalPanelMode4, z);
            F4().getI().F0(MaskTool.Type.OUTLINE);
            return;
        }
        ObjectRemovalPanelMode objectRemovalPanelMode5 = ObjectRemovalPanelMode.EVERYTHING_DETECTION;
        if (myobfuscated.Rk0.j.e(str, objectRemovalPanelMode5.getValue())) {
            X4(objectRemovalPanelMode5, z);
            F4().getI().F0(MaskTool.Type.SELECT);
            return;
        }
        MaskTool.Mode mode3 = MaskTool.Mode.DRAW;
        MaskBrushTool k3 = F4().getI().getK();
        if (k3 != null) {
            k3.B(mode3);
        }
        X4(ObjectRemovalPanelMode.BRUSH, z);
        F4().getI().F0(MaskTool.Type.BRUSH);
    }

    public final void W4(boolean z) {
        ((myobfuscated.AW.b) this.d0.getValue(this, i0[19])).i(new C4582a(z, true));
    }

    @Override // myobfuscated.p1048hZ.a
    public final void X1(ObjectRemovalAnalytics objectRemovalAnalytics) {
        this.g.X1(objectRemovalAnalytics);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object X3(Bitmap bitmap, myobfuscated.Gk0.b bVar) {
        return this.q.X3(bitmap, bVar);
    }

    public final void X4(ObjectRemovalPanelMode objectRemovalPanelMode, boolean z) {
        myobfuscated.Rk0.j.j(objectRemovalPanelMode, "panelMode");
        K k = (K) this.V.d();
        this.S = k != null ? k.a() : null;
        ((myobfuscated.AW.b) this.U.getValue(this, i0[16])).l(new K(objectRemovalPanelMode, z));
    }

    public final void Y4() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.f0.setValue(this, i0[20], Long.valueOf(jCurrentTimeMillis));
    }

    public final boolean Z4() {
        Set setO0 = x.o0(ObjectRemovalPanelMode.LASSO, ObjectRemovalPanelMode.EVERYTHING_DETECTION, ObjectRemovalPanelMode.BRUSH);
        K k = (K) this.V.d();
        return !u.D0(setO0, k != null ? k.a() : null);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void a1(int i, Bitmap bitmap, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.q.a1(i, bitmap, z, z2);
    }

    @Override // myobfuscated.p1048hZ.a
    public final void a2(ObjectRemovalTool objectRemovalTool, myobfuscated.p294Oi.e eVar, String str, int i, int i2, int i3, myobfuscated.p294Oi.e eVar2) {
        myobfuscated.Rk0.j.j(objectRemovalTool, "objectRemovalTool");
        this.g.a2(objectRemovalTool, eVar, str, i, i2, i3, eVar2);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean b1() {
        return this.q.b1();
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void b2(Bitmap bitmap, boolean z) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.q.b2(bitmap, z);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void b4() {
        this.q.b4();
    }

    @Override // myobfuscated.p1254kZ.M
    public final Object c(myobfuscated.Gk0.b bVar) {
        return this.r.c(bVar);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void c0(String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(str2, "subToolId");
        this.q.c0(str, str2, z);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final List c3(String str) {
        return this.q.c3("select");
    }

    @Override // myobfuscated.p1048hZ.a
    public final void c4(String str, String str2) {
        this.g.c4(str, str2);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object d1(D d, myobfuscated.Gk0.b bVar) {
        return this.q.d1(d, bVar);
    }

    @Override // myobfuscated.p1048hZ.a
    public final void d3(myobfuscated.p294Oi.e eVar, float f, int i, Boolean bool, myobfuscated.p294Oi.e eVar2, String str) {
        myobfuscated.Rk0.j.j(str, "prompt");
        this.g.d3(eVar, f, i, bool, eVar2, str);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final SegmentationType e0() {
        return this.q.e0();
    }

    @Override // myobfuscated.p1254kZ.M
    public final void e1(OnlineObjectRemovalTool onlineObjectRemovalTool, myobfuscated.UY.i iVar) {
        myobfuscated.Rk0.j.j(onlineObjectRemovalTool, "objectRemovalTool");
        myobfuscated.Rk0.j.j(iVar, "objectRemovalSetting");
        this.r.e1(onlineObjectRemovalTool, iVar);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final v e3() {
        return this.q.e3();
    }

    @Override // myobfuscated.LC.i
    public final int f4() {
        return this.o.f4();
    }

    @Override // myobfuscated.p1048hZ.a
    public final void g(String str) {
        this.g.g(str);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final Object h0(myobfuscated.Gk0.b bVar) {
        return this.q.h0(bVar);
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d h2(Object obj, String str) {
        myobfuscated.Rk0.j.j(obj, "defaultValue");
        return this.c.h2(obj, str);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void i0(int i, String str) {
        myobfuscated.Rk0.j.j(str, "itemId");
        this.q.i0(i, str);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void i1(SegmentationType segmentationType) {
        this.q.i1(segmentationType);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void k0(Bitmap bitmap, boolean z) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.q.k0(bitmap, z);
    }

    @Override // myobfuscated.p1048hZ.c
    public final void k1(Object... objArr) {
        this.f.k1(objArr);
    }

    @Override // myobfuscated.p1048hZ.a
    public final void m2(String str, String str2, Integer num) {
        this.g.m2(str, str2, num);
    }

    @Override // myobfuscated.p1254kZ.M
    public final float n() {
        return this.r.n();
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d o0(myobfuscated.p807e2.M m, Object obj, String str) {
        myobfuscated.Rk0.j.j(m, C2361q2.p);
        return this.c.o0(m, obj, str);
    }

    @Override // myobfuscated.p1254kZ.M
    public final boolean o1(String str) {
        return this.r.o1(str);
    }

    @Override // myobfuscated.p1254kZ.M
    public final Pair o2(int i, int i2, String str) {
        return this.r.o2(i, i2, str);
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final void p1(int i, Bitmap bitmap, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.q.p1(i, bitmap, z, z2);
    }

    @Override // myobfuscated.p1254kZ.M
    public final C3491d q2() {
        return this.r.q2();
    }

    @Override // myobfuscated.LC.i
    public final int s2(String str) {
        return this.o.s2(str);
    }

    public final void s4(C3491d c3491d, Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.Rk0.j.j(c3491d, "box");
        myobfuscated.Rk0.j.j(bitmap, "source");
        OnlineObjectRemovalTool onlineObjectRemovalToolF4 = F4();
        Canvas canvasF1 = onlineObjectRemovalToolF4.getI().f1();
        if (canvasF1 != null) {
            Path pathA = myobfuscated.p1122id.b.g0(c3491d, onlineObjectRemovalToolF4.getI().E().getWidth() / myobfuscated.C30.c.v(bitmap.getWidth(), bitmap.getHeight(), new C4620d(22).v()).b(), 0).a();
            Paint paintE = myobfuscated.p1229k9.d.e(-16777216);
            paintE.setStyle(Paint.Style.FILL);
            canvasF1.drawPath(pathA, paintE);
            if (bitmap2 != null) {
                Paint paint = new Paint();
                float fN = this.r.n();
                canvasF1.scale(fN, fN);
                canvasF1.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
            }
            String strL = myobfuscated.p1229k9.d.l(X3.i.K0, F4().H());
            onlineObjectRemovalToolF4.getI().j();
            onlineObjectRemovalToolF4.getI().b(new Rect(0, 0, onlineObjectRemovalToolF4.getI().E().getWidth(), onlineObjectRemovalToolF4.getI().E().getHeight()), strL);
        }
    }

    @Override // myobfuscated.B10.e
    public final List t1(myobfuscated.B10.g gVar) {
        return this.e.t1(gVar);
    }

    public final boolean t4(boolean z) {
        return U4(z) || F4().B();
    }

    public final boolean u4() {
        myobfuscated.UY.p onboarding;
        T2();
        myobfuscated.UY.j jVarJ4 = J4();
        if (jVarJ4 != null && (onboarding = jVarJ4.getOnboarding()) != null) {
            if (((Number) ((myobfuscated.p695cT.a) this.l).d("should_show_onboarding_segmentation_popup", 0)).intValue() < AbstractC3291i.G(onboarding.getLimit())) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1474nV.b
    public final myobfuscated.p1474nV.d v0(Object obj, String str) {
        return this.c.v0(obj, str);
    }

    @Override // myobfuscated.p1254kZ.M
    public final Object v3(myobfuscated.Gk0.b bVar) {
        return this.r.v3(bVar);
    }

    public final boolean v4() {
        Integer limit;
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) this.l).d("object_removal_opened_count", 0)).intValue();
        myobfuscated.B10.d onboardingConfig = E4().getOnboardingConfig();
        return iIntValue < ((onboardingConfig == null || (limit = onboardingConfig.getLimit()) == null) ? 3 : limit.intValue());
    }

    @Override // myobfuscated.p1048hZ.c
    public final boolean w1() {
        return this.f.w1();
    }

    public final void w4() {
        OutlineLassoTool m = F4().getI().getM();
        if (m == null || m.H() == 0) {
            return;
        }
        m.f0();
    }

    public final void x4(float f, float f2) {
        myobfuscated.p638bd.s.g0(g0.h(this), new ObjectRemovalViewModel$drawManualPoint$1(this, f, f2, null));
    }

    @Override // myobfuscated.p1254kZ.InterfaceC4602v
    public final boolean y() {
        return this.q.y();
    }

    @Override // myobfuscated.p1048hZ.a
    public final void y0(boolean z, boolean z2) {
        if (P4()) {
            this.g.y0(z, z2);
        }
    }

    @Override // myobfuscated.p1254kZ.M
    public final Object y2(Bitmap bitmap, myobfuscated.UY.i iVar, myobfuscated.Gk0.b bVar) {
        return this.r.y2(bitmap, iVar, bVar);
    }

    public final void y4(TryNotApplyActionType tryNotApplyActionType, String str, FragmentActivity fragmentActivity) {
        myobfuscated.Rk0.j.j(tryNotApplyActionType, "action");
        myobfuscated.Rk0.j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        myobfuscated.L10.b bVar = new myobfuscated.L10.b(F4().i());
        List listD0 = F4().D0();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listD0, 10));
        Iterator it = listD0.iterator();
        while (it.hasNext()) {
            arrayList.add(new myobfuscated.L10.c((String) it.next()));
        }
        myobfuscated.L10.b bVar2 = null;
        if (arrayList.isEmpty()) {
            bVar = null;
        }
        com.picsart.studio.editor.toolshelper.trynotapply.b bVar3 = this.p;
        bVar3.getClass();
        if (myobfuscated.p1213k0.j.B(bVar)) {
            Bitmap bitmapA = bVar.a();
            Bitmap bitmap = bVar3.g;
            if (bitmap != null) {
                new Canvas(bitmap).drawBitmap(bitmapA, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                bitmapA = bitmap;
            }
            bVar3.g = bitmapA;
            bVar2 = new myobfuscated.L10.b(bitmapA);
        } else if (bVar != null) {
            throw new NoWhenBranchMatchedException();
        }
        bVar3.h = bVar2;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            bVar3.i.add((myobfuscated.L10.d) it2.next());
        }
        String c = F4().getC();
        if (c != null) {
            myobfuscated.L10.c cVar = new myobfuscated.L10.c(c);
            bVar3.getClass();
            bVar3.f = cVar;
        } else {
            myobfuscated.L10.b bVar4 = new myobfuscated.L10.b(F4().h());
            bVar3.getClass();
            bVar3.f = bVar4;
        }
        com.picsart.studio.editor.toolshelper.trynotapply.a.a(this.p, str, "tool_remove", tryNotApplyActionType, null, fragmentActivity, 24);
    }

    public final int z4() {
        int i = P4() ? 56 : 0;
        K k = (K) this.V.d();
        return myobfuscated.Cl0.b.l(myobfuscated.p577ai.p.m(i, (R4() || ((k != null ? k.a() : null) == ObjectRemovalPanelMode.SELECT)) ? 50 : 0, 32, T4() ? 64 : 0, 16));
    }
}
