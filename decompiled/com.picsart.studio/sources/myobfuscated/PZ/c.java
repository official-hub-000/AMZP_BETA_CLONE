package myobfuscated.PZ;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.n;
import com.beautify.studio.impl.auto.OnlineToolViewModel$Action;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.TouchType;
import com.beautify.studio.impl.detail.presentation.DetailFragment;
import com.beautify.studio.impl.eyeBag.EyeBagFragment;
import com.ds.picsart.view.editorlayer.PicsartEditorLayerList;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.C1245b;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.auth.impl.welcome.presentation.bottomsheet.WelcomeBottomSheetFragment;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.panel.similar.SimilarType;
import com.picsart.chooser.panel.similar.presenter.SimilarItemsListView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.strokedetection.DashStyle;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.view.PhxImageView;
import com.picsart.shake.ShakeMiniAppActivity;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.f;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.switcher.SubscriptionSwitcherTiersHalfFragment;
import com.picsart.video.blooper.blooperViews.BubblesView;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import myobfuscated.AF.i;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T50.h;
import myobfuscated.VK.g;
import myobfuscated.WH.q;
import myobfuscated.Yk0.p;
import myobfuscated.b6.k;
import myobfuscated.b6.z;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1323lX.u;
import myobfuscated.p1323lX.v;
import myobfuscated.p1853so.w0;
import myobfuscated.p2033vL.N;
import myobfuscated.p275Mz.r;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class c implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        ArrayList arrayList;
        DashStyle dashStyle;
        String strS;
        int i;
        myobfuscated.p1153j6.c cVarW1;
        int i2 = this.a;
        int i3 = 4;
        int i4 = 0;
        z = false;
        z = false;
        boolean z = false;
        ?? r12 = 0;
        int i5 = 1;
        w wVar = w.a;
        Object obj3 = this.b;
        switch (i2) {
            case 0:
                ShapeItem shapeItem = (ShapeItem) obj3;
                u uVar = (u) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                j.j(uVar, "stroke");
                if (fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    int iR = myobfuscated.p1999up.b.r(Item.J, uVar.getCom.ironsource.X3.i.S java.lang.String());
                    shapeItem.b1.d = iR;
                    StrokeDetection strokeDetection = shapeItem.R0;
                    if (strokeDetection != null) {
                        strokeDetection.C0(true);
                        strokeDetection.V0((int) fFloatValue);
                        strokeDetection.N((int) (uVar.getOpacity() * 2.55f));
                        strokeDetection.g0(iR, "default");
                        List strokePaths = uVar.getStrokePaths();
                        if (strokePaths != null) {
                            List<v> list = strokePaths;
                            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                            for (v vVar : list) {
                                String dashStyle2 = vVar.getDashStyle();
                                DashStyle dashStyle3 = DashStyle.SOLID;
                                DashStyle[] dashStyleArrValues = DashStyle.values();
                                int length = dashStyleArrValues.length;
                                int i6 = i4;
                                while (true) {
                                    if (i6 < length) {
                                        dashStyle = dashStyleArrValues[i6];
                                        String strName = dashStyle.name();
                                        if (dashStyle2 != null) {
                                            Locale locale = Locale.ROOT;
                                            strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, dashStyle2, locale, "toUpperCase(...)");
                                        } else {
                                            strS = null;
                                        }
                                        if (!j.e(strName, strS)) {
                                            i6++;
                                        }
                                    } else {
                                        dashStyle = null;
                                    }
                                }
                                if (dashStyle != null) {
                                    dashStyle3 = dashStyle;
                                }
                                List dashPattern = vVar.getDashPattern();
                                arrayList2.add(new myobfuscated.OB.b(dashStyle3, dashPattern != null ? myobfuscated.Dk0.u.E1(dashPattern) : null));
                                i4 = 0;
                            }
                            arrayList = arrayList2;
                        } else {
                            arrayList = null;
                        }
                        shapeItem.k0 = new myobfuscated.OB.a(null, null, arrayList, null, null, 27);
                    }
                }
                return wVar;
            case 1:
                float fFloatValue2 = ((Float) obj).floatValue();
                float fFloatValue3 = ((Float) obj2).floatValue();
                com.picsart.video.blooper.viewmodels.d dVar = ((BubblesView) obj3).e;
                return Boolean.valueOf((dVar != null ? dVar.t4(fFloatValue2, fFloatValue3) : 0) != 0);
            case 2:
                SubscriptionSwitcherTiersHalfFragment subscriptionSwitcherTiersHalfFragment = (SubscriptionSwitcherTiersHalfFragment) obj3;
                FragmentActivity fragmentActivity = (FragmentActivity) obj;
                TransformableScreenParams transformableScreenParams = (TransformableScreenParams) obj2;
                j.j(fragmentActivity, "activity");
                j.j(transformableScreenParams, "transformableParams");
                subscriptionSwitcherTiersHalfFragment.a2().x4(0, subscriptionSwitcherTiersHalfFragment.x0, null);
                Bundle bundleL = s.l();
                bundleL.putString("id", subscriptionSwitcherTiersHalfFragment.x0);
                bundleL.putBoolean("direct_purchase", false);
                PlanReplacementMode planReplacementMode = subscriptionSwitcherTiersHalfFragment.y0;
                bundleL.putString("plan_replacement_mode", planReplacementMode != null ? planReplacementMode.name() : null);
                myobfuscated.R70.c.b(bundleL, transformableScreenParams);
                ((H3) subscriptionSwitcherTiersHalfFragment.w0.getValue()).a(fragmentActivity, bundleL);
                return wVar;
            case 3:
                j.j((FXEffect) obj, "<unused var>");
                j.j((FXParameter) obj2, "<unused var>");
                PhxImageView phxImageView = ((AdjustFragment) obj3).T0;
                if (phxImageView != null) {
                    phxImageView.invalidate();
                }
                return wVar;
            case 4:
                C4067a c4067a = (C4067a) obj;
                MiniAppContainerFragment miniAppContainerFragment = (MiniAppContainerFragment) obj2;
                int i7 = AddTextEditActivity.w;
                j.j(c4067a, "$this$show");
                j.j(miniAppContainerFragment, "it");
                ((r) ((AddTextEditActivity) obj3).i.getValue()).a();
                c4067a.d("ai_writer");
                c4067a.m(R.id.mini_app_container, miniAppContainerFragment, "ai_writer", 1);
                return wVar;
            case 5:
                SimilarItemsListView similarItemsListView = (SimilarItemsListView) obj3;
                w0 w0Var = (w0) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i8 = SimilarItemsListView.e;
                j.j(w0Var, "item");
                f fVar = similarItemsListView.a;
                if (fVar != null) {
                    SimilarType similarType = similarItemsListView.c;
                    AnalyticsInfo analyticsInfo = similarItemsListView.d;
                    String value = SourceParam.SIMILAR.getValue();
                    j.i(value, "getValue(...)");
                    AnalyticsInfo analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, null, value, null, null, 65407);
                    j.j(similarType, "type");
                    ItemEditorStickerFragment itemEditorStickerFragment = fVar.a;
                    myobfuscated.p2007uz.e eVar = itemEditorStickerFragment.f0;
                    if (eVar != null) {
                        eVar.l();
                    }
                    itemEditorStickerFragment.X1().X4(w0Var, iIntValue, analyticsInfoB);
                    myobfuscated.p065Co.b bVar = (myobfuscated.p065Co.b) itemEditorStickerFragment.v0.getValue();
                    String str = itemEditorStickerFragment.l0;
                    String str2 = str == null ? "" : str;
                    String str3 = itemEditorStickerFragment.m0;
                    String str4 = str3 == null ? "" : str3;
                    String str5 = analyticsInfoB.a;
                    String str6 = analyticsInfoB.h;
                    String value2 = ObjectTool.STICKER.getValue();
                    String str7 = w0Var.b;
                    String str8 = w0Var.c;
                    String value3 = w0Var.e.getValue();
                    String type = w0Var.r.getType();
                    boolean z2 = w0Var.u;
                    String str9 = w0Var.g;
                    String str10 = str9 == null ? "" : str9;
                    i = iIntValue;
                    bVar.a.invoke(com.picsart.chooser.a.g(new ChooserAnalyticsData(str2, str4, str6, str5, value2, false, null, null, null, null, false, z2, str7, str8, str10, value3, null, null, iIntValue, null, null, null, null, null, null, null, null, null, null, null, "picsart", null, type, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -587808, -321, 15)));
                } else {
                    i = iIntValue;
                }
                n layoutManager = similarItemsListView.getLayoutManager();
                j.h(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) layoutManager;
                if (i == 0 || i == similarItemsListView.b.getItemCount()) {
                    similarItemsListView.smoothScrollToPosition(i);
                } else if (i <= linearLayoutManager.b1()) {
                    similarItemsListView.smoothScrollToPosition(i - 1);
                } else if (i >= linearLayoutManager.f1()) {
                    similarItemsListView.smoothScrollToPosition(i + 1);
                }
                return wVar;
            case 6:
                PicsartEditorLayerList picsartEditorLayerList = (PicsartEditorLayerList) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                int iIntValue3 = ((Integer) obj2).intValue();
                int i9 = picsartEditorLayerList.i(iIntValue2);
                int i10 = picsartEditorLayerList.i(iIntValue3);
                myobfuscated.p388Tb.j jVar = (myobfuscated.p388Tb.j) myobfuscated.Dk0.u.R0(i10, picsartEditorLayerList.q);
                if (jVar != null && jVar.b && myobfuscated.Dk0.u.R0(i9, picsartEditorLayerList.q) != null) {
                    if (picsartEditorLayerList.x == -1) {
                        picsartEditorLayerList.x = i9;
                    }
                    picsartEditorLayerList.y = i10;
                    myobfuscated.TY.f fVar2 = new myobfuscated.TY.f(3);
                    ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(picsartEditorLayerList.q);
                    arrayListJ1.add(i10, arrayListJ1.remove(i9));
                    picsartEditorLayerList.q = arrayListJ1;
                    picsartEditorLayerList.o.B(arrayListJ1, new myobfuscated.A20.j(20, fVar2));
                    myobfuscated.Qk0.e eVar2 = picsartEditorLayerList.h;
                    if (eVar2 != null) {
                        eVar2.invoke(Integer.valueOf(i9), Integer.valueOf(i10));
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                C4067a c4067a2 = (C4067a) obj;
                MiniAppContainerFragment miniAppContainerFragment2 = (MiniAppContainerFragment) obj2;
                int i11 = WebEditorMainActivity.l;
                j.j(c4067a2, "$this$show");
                j.j(miniAppContainerFragment2, "it");
                FrameLayout frameLayout = ((WebEditorMainActivity) obj3).h;
                if (frameLayout != null) {
                    miniAppContainerFragment2.J = frameLayout;
                    miniAppContainerFragment2.r = true;
                    c4067a2.m(frameLayout.getId(), miniAppContainerFragment2, "TAG_W2M", 1);
                }
                return wVar;
            case 8:
                com.beautify.studio.impl.autoComponent.a aVar = (com.beautify.studio.impl.autoComponent.a) obj3;
                OverlayDrawerView overlayDrawerView = (OverlayDrawerView) obj;
                myobfuscated.V5.e eVar3 = (myobfuscated.V5.e) obj2;
                j.j(overlayDrawerView, "safeOverlayView");
                j.j(eVar3, "safeConfig");
                aVar.k = eVar3.b;
                aVar.l.invoke();
                overlayDrawerView.h(TouchType.TRANSLATE_LONG_PRESS);
                I matrixChangeLiveData = overlayDrawerView.getMatrixChangeLiveData();
                Fragment fragment = aVar.a;
                matrixChangeLiveData.e(fragment.O0(), new myobfuscated.UW.j(4, new myobfuscated.V5.b(aVar, overlayDrawerView, i5)));
                overlayDrawerView.setSourceImage(eVar3.a);
                com.beautify.studio.impl.common.presentation.f fVarA = aVar.A();
                overlayDrawerView.setDefaultMatrix(fVarA != null ? fVarA.H : null);
                overlayDrawerView.setDrawType(DrawType.DRAWERS);
                A aO0 = fragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                overlayDrawerView.m((a0) aO0, aVar.B().p.b);
                if (eVar3.d) {
                    aVar.B().E4(OnlineToolViewModel$Action.CHECK_SUBSCRIPTION);
                } else {
                    com.beautify.studio.impl.common.presentation.f fVarA2 = aVar.A();
                    String str11 = fVarA2 != null ? fVarA2.J4().d : null;
                    aVar.x(str11 != null ? str11 : "");
                }
                return wVar;
            case 9:
                com.picsart.miniapp.e eVar4 = (com.picsart.miniapp.e) obj3;
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return eVar4;
            case 10:
                org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) obj;
                j.j(aVar2, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return new com.picsart.jedi.error.b((C1245b) obj3, (com.picsart.miniapp.e) aVar2.b(null, m.a(com.picsart.miniapp.e.class), null), (myobfuscated.p628bT.a) aVar2.b(null, m.a(myobfuscated.p628bT.a.class), myobfuscated.p1729r40.j.N("mini_app_preferences")), (g) aVar2.b(null, m.a(g.class), null), myobfuscated.XK.d.d(k.k(aVar2)));
            case 11:
                com.picsart.miniapp.f fVar3 = (com.picsart.miniapp.f) obj3;
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return fVar3;
            case 12:
                com.picsart.miniapp.c cVar = (com.picsart.miniapp.c) obj3;
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return cVar;
            case 13:
                myobfuscated.BM.m mVar = (myobfuscated.BM.m) obj3;
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return mVar;
            case 14:
                com.picsart.miniapp.g gVar = (com.picsart.miniapp.g) obj3;
                j.j((org.koin.core.scope.a) obj, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                return gVar;
            case 15:
                org.koin.core.scope.a aVar3 = (org.koin.core.scope.a) obj;
                j.j(aVar3, "$this$single");
                j.j((myobfuscated.p1709qm0.a) obj2, "it");
                com.picsart.jedi.deeplinks.a aVar4 = new com.picsart.jedi.deeplinks.a((myobfuscated.p1543oK.s) aVar3.b(null, m.a(myobfuscated.p1543oK.s.class), null), (g) aVar3.b(null, m.a(g.class), null));
                for (Map.Entry entry : kotlin.collections.a.p(((myobfuscated.VK.a) obj3).a).entrySet()) {
                    String str12 = (String) entry.getKey();
                    myobfuscated.YJ.a aVar5 = (myobfuscated.YJ.a) entry.getValue();
                    j.j(str12, "touchpoint");
                    j.j(aVar5, "action");
                    aVar4.c.put(str12, aVar5);
                }
                return aVar4;
            case 16:
                org.koin.core.scope.a aVar6 = (org.koin.core.scope.a) obj;
                myobfuscated.p1709qm0.a aVar7 = (myobfuscated.p1709qm0.a) obj2;
                return (N) myobfuscated.WL.a.t(q.w((m0) aVar7.a(0, myobfuscated.p1518o2.e.z(aVar6, "$this$factory", aVar7, "<destruct>", m0.class))), m.a(N.class), new i(aVar6, 25, (MiniAppWithLocation) aVar7.a(1, m.a(MiniAppWithLocation.class)), (myobfuscated.BM.r) obj3));
            case 17:
                ((Long) obj2).getClass();
                j.j((File) obj, "<unused var>");
                myobfuscated.p165Hl.e eVar5 = ((myobfuscated.p427Vk.j) obj3).d;
                com.picsart.analytics.upload.a aVar8 = eVar5 instanceof com.picsart.analytics.upload.a ? (com.picsart.analytics.upload.a) eVar5 : null;
                if (aVar8 != null) {
                    aVar8.a(0L);
                }
                return wVar;
            case 18:
                TutorialPlayerFragment tutorialPlayerFragment = (TutorialPlayerFragment) obj3;
                Float f = (Float) obj;
                f.getClass();
                Float f2 = (Float) obj2;
                f2.getClass();
                tutorialPlayerFragment.Q1().z = f;
                tutorialPlayerFragment.Q1().A = f2;
                tutorialPlayerFragment.T1();
                return wVar;
            case 19:
                ((C4067a) obj).m(((ShakeMiniAppActivity) obj3).e, (MiniAppContainerFragment) obj2, null, 1);
                return wVar;
            case 20:
                myobfuscated.X5.a aVar9 = (myobfuscated.X5.a) obj3;
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                Boolean bool2 = (Boolean) obj2;
                bool2.booleanValue();
                aVar9.b.f("has_changes", bool);
                myobfuscated.B1.g gVar2 = aVar9.d;
                ((z) gVar2.b).l(bool);
                ((z) gVar2.c).l(bool2);
                return wVar;
            case 21:
                String str13 = (String) obj2;
                j.j((File) obj, "<unused var>");
                j.j(str13, "name");
                return Boolean.valueOf(!((LinkedHashSet) obj3).contains(str13));
            case 22:
                DetailFragment detailFragment = (DetailFragment) obj3;
                Float f3 = (Float) obj;
                f3.getClass();
                myobfuscated.Q5.c cVar2 = (myobfuscated.Q5.c) obj2;
                int i12 = DetailFragment.R0;
                j.j(cVar2, "size");
                com.beautify.studio.impl.common.presentation.f fVarF2 = detailFragment.f2();
                if (fVarF2 != null && (cVarW1 = detailFragment.W1()) != null) {
                    myobfuscated.p1153j6.c.b(cVarW1, fVarF2.J4(), new myobfuscated.p2084w4.z(i3, f3, "beautify_details", r12), new myobfuscated.R5.g(cVar2.a, cVar2.b), null, myobfuscated.p1805s8.c.e, null, 40);
                }
                return wVar;
            case 23:
                com.beautify.studio.impl.detail.presentation.a aVar10 = (com.beautify.studio.impl.detail.presentation.a) obj3;
                Bitmap bitmap = (Bitmap) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                j.j(bitmap, "mask");
                aVar10.z4(bitmap, zBooleanValue);
                aVar10.m1(myobfuscated.p2166x6.a.a);
                return wVar;
            case 24:
                WelcomeBottomSheetFragment welcomeBottomSheetFragment = (WelcomeBottomSheetFragment) obj3;
                String str14 = (String) obj;
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                myobfuscated.Y7.e eVar6 = WelcomeBottomSheetFragment.y0;
                j.j(str14, "action");
                if (zBooleanValue2) {
                    h.c(welcomeBottomSheetFragment.E0(), str14);
                } else {
                    Intent intent = new Intent(welcomeBottomSheetFragment.E0(), (Class<?>) WebViewActivity.class);
                    intent.putExtra("url", str14);
                    intent.addFlags(268435456);
                    Context contextE0 = welcomeBottomSheetFragment.E0();
                    if (contextE0 != null) {
                        contextE0.startActivity(intent);
                    }
                }
                return wVar;
            case 25:
                TextGeneratorFragment textGeneratorFragment = (TextGeneratorFragment) obj3;
                Bundle bundle = (Bundle) obj2;
                p[] pVarArr = TextGeneratorFragment.t0;
                j.j((String) obj, "<unused var>");
                j.j(bundle, "bundle");
                String string = bundle.getString("daily_limit_text");
                PicsartTextView picsartTextView = textGeneratorFragment.f2().l;
                j.i(picsartTextView, "dailyLimitaionText");
                picsartTextView.setVisibility((string == null || textGeneratorFragment.Q1().K) ? 8 : 0);
                textGeneratorFragment.f2().l.setText(string);
                return wVar;
            case 26:
                ((com.picsart.studio.editor.video.coordinatorNew.i) obj3).b();
                return wVar;
            case 27:
                float fFloatValue4 = ((Float) obj).floatValue();
                myobfuscated.Q5.c cVar3 = (myobfuscated.Q5.c) obj2;
                int i13 = EyeBagFragment.Q0;
                j.j(cVar3, "size");
                ((EyeBagFragment) obj3).y2(new myobfuscated.R5.g(cVar3.a, cVar3.b), fFloatValue4);
                return wVar;
            case 28:
                int iIntValue4 = ((Integer) obj).intValue();
                if (((EffectSettingsFragment) obj3).C0() != null) {
                    String lowerCase = myobfuscated.Th0.b.c(iIntValue4).toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                    myobfuscated.p157Gz.a.a(new myobfuscated.p621bM.u("blending_mode_try", kotlin.collections.a.g(new Pair(EventParam.TYPE.getValue(), lowerCase), new Pair(EventParam.SOURCE.getValue(), "effects"))));
                }
                return wVar;
            default:
                CharSequence charSequence = (CharSequence) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                j.j(charSequence, "$this$DelimitedRangesSequence");
                int iX0 = myobfuscated.p581al0.q.X0(charSequence, (char[]) obj3, iIntValue5, false);
                if (iX0 < 0) {
                    return null;
                }
                return new Pair(Integer.valueOf(iX0), 1);
        }
    }
}
