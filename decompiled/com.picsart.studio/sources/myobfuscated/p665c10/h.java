package myobfuscated.p665c10;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import com.ironsource.X3;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.editor.addobjects.core.gizmo.SimpleTransform;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.geometry.Geom$Fit;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.SelectedAutoBrushMode;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.tools.removebg.background.BackgroundSettingsFragment;
import com.picsart.studio.editor.tools.removebg.background.analytics.RemoveBackgroundAnalytics;
import com.picsart.studio.editor.tools.removebg.data.TemplateItemType;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.editor.tools.removebg.tool.a;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.V00.u;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1843sg0.k;
import myobfuscated.p203Jk.e;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.M;
import myobfuscated.p889fB.b;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class h implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ RemoveBackgroundFragment b;

    public /* synthetic */ h(RemoveBackgroundFragment removeBackgroundFragment, int i) {
        this.a = i;
        this.b = removeBackgroundFragment;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws Throwable {
        Throwable th;
        int i = this.a;
        boolean z = true;
        z = true;
        GradientItem gradientItem = null;
        int i2 = 0;
        w wVar = w.a;
        RemoveBackgroundFragment removeBackgroundFragment = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                p[] pVarArr = RemoveBackgroundFragment.D1;
                j.g(bool);
                boolean zBooleanValue = bool.booleanValue();
                AlertView alertView = removeBackgroundFragment.T2().o;
                if (zBooleanValue && removeBackgroundFragment.U0()) {
                    alertView.f();
                } else {
                    alertView.b();
                }
                return wVar;
            case 1:
                Boolean bool2 = (Boolean) obj;
                p[] pVarArr2 = RemoveBackgroundFragment.D1;
                if (bool2.booleanValue() && !removeBackgroundFragment.Z2().M4()) {
                    u uVar = removeBackgroundFragment.J0;
                    if (uVar == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    uVar.O4().l(-1);
                }
                removeBackgroundFragment.q3();
                a aVar = removeBackgroundFragment.a1;
                if (aVar == null) {
                    j.r("itemTool");
                    throw null;
                }
                aVar.K = removeBackgroundFragment.Z2().M4() || !bool2.booleanValue();
                com.picsart.studio.editor.tools.removebg.main.h hVarZ2 = removeBackgroundFragment.Z2();
                M m = (M) hVarZ2.L0.getValue(hVarZ2, com.picsart.studio.editor.tools.removebg.main.h.b1[35]);
                if (!removeBackgroundFragment.Z2().M4() && bool2.booleanValue()) {
                    z = false;
                }
                m.l(Boolean.valueOf(z));
                return wVar;
            case 2:
                p[] pVarArr3 = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.k3();
                return wVar;
            case 3:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                BackgroundSettingsFragment backgroundSettingsFragment = removeBackgroundFragment.R0;
                if (backgroundSettingsFragment == null) {
                    j.r("backgroundSettingsFragment");
                    throw null;
                }
                backgroundSettingsFragment.N1(zBooleanValue2);
                BackgroundSettingsFragment backgroundSettingsFragment2 = removeBackgroundFragment.R0;
                if (backgroundSettingsFragment2 != null) {
                    backgroundSettingsFragment2.U1();
                    return wVar;
                }
                j.r("backgroundSettingsFragment");
                throw null;
            case 4:
                p[] pVarArr4 = RemoveBackgroundFragment.D1;
                j.j((B) obj, "it");
                removeBackgroundFragment.f3();
                return wVar;
            case 5:
                Bitmap bitmap = (Bitmap) obj;
                p[] pVarArr5 = RemoveBackgroundFragment.D1;
                j.j(bitmap, "newBitmap");
                a aVar2 = removeBackgroundFragment.a1;
                if (aVar2 == null) {
                    j.r("itemTool");
                    throw null;
                }
                RemoveBackgroundItem removeBackgroundItem = aVar2.z;
                if (removeBackgroundItem == null && (removeBackgroundItem = (RemoveBackgroundItem) myobfuscated.Dk0.u.Q0(aVar2.x)) == null) {
                    removeBackgroundFragment.k2(false);
                    myobfuscated.Ag0.c cVar = removeBackgroundFragment.O0;
                    if (cVar != null) {
                        cVar.u(new e(removeBackgroundFragment, i2));
                    }
                } else {
                    String strI = com.picsart.editor.base.a.i(ToolType.REMOVE_BG);
                    CopyOnWriteArrayList copyOnWriteArrayList = RasterItem.P1;
                    removeBackgroundItem.N4(bitmap, strI, null);
                    removeBackgroundItem.R = null;
                    removeBackgroundItem.Q = null;
                    removeBackgroundItem.g0 = null;
                    a aVar3 = removeBackgroundFragment.a1;
                    if (aVar3 == null) {
                        j.r("itemTool");
                        throw null;
                    }
                    aVar3.y(removeBackgroundItem);
                    float height = bitmap.getHeight() / bitmap.getWidth();
                    removeBackgroundFragment.T2().q.N(height, false, (12 & 4) == 0, null);
                    SimpleTransform simpleTransform = removeBackgroundItem.L;
                    a aVar4 = removeBackgroundFragment.a1;
                    if (aVar4 == null) {
                        j.r("itemTool");
                        throw null;
                    }
                    simpleTransform.N0(aVar4.b / 2.0f);
                    SimpleTransform simpleTransform2 = removeBackgroundItem.L;
                    a aVar5 = removeBackgroundFragment.a1;
                    if (aVar5 == null) {
                        j.r("itemTool");
                        throw null;
                    }
                    simpleTransform2.M0(aVar5.c / 2.0f);
                    removeBackgroundItem.L.j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    Bitmap bitmapT4 = removeBackgroundItem.t4();
                    if (bitmapT4 != null) {
                        th = null;
                        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmapT4.getWidth(), bitmapT4.getHeight());
                        a aVar6 = removeBackgroundFragment.a1;
                        if (aVar6 == null) {
                            j.r("itemTool");
                            throw null;
                        }
                        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, aVar6.b, aVar6.c);
                        Matrix matrix = b.a;
                        b.i(rectF, rectF2, Geom$Fit.CENTER);
                        SimpleTransform simpleTransform3 = removeBackgroundItem.L;
                        float fWidth = rectF.width() / bitmapT4.getWidth();
                        simpleTransform3.o(fWidth, fWidth);
                    } else {
                        th = null;
                    }
                    removeBackgroundFragment.F2(bitmap);
                    RemoveBackgroundAnalytics removeBackgroundAnalytics = removeBackgroundFragment.Z2().D;
                    if (removeBackgroundAnalytics != null) {
                        removeBackgroundAnalytics.i = true;
                    }
                    u uVar2 = removeBackgroundFragment.J0;
                    if (uVar2 == null) {
                        j.r("backgroundViewModel");
                        throw th;
                    }
                    uVar2.y4().l(Float.valueOf(height));
                    BackgroundSettingsFragment backgroundSettingsFragment3 = removeBackgroundFragment.R0;
                    if (backgroundSettingsFragment3 == null) {
                        j.r("backgroundSettingsFragment");
                        throw th;
                    }
                    backgroundSettingsFragment3.T1(height, false);
                    removeBackgroundItem.g4(new k(24));
                    removeBackgroundFragment.T2().q.invalidate();
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ3 = removeBackgroundFragment.Z2();
                    hVarZ3.W.setValue(hVarZ3, com.picsart.studio.editor.tools.removebg.main.h.b1[15], Boolean.FALSE);
                    removeBackgroundFragment.Z2().X4(bitmap, removeBackgroundItem, removeBackgroundFragment.e0, new myobfuscated.p621bM.h(true ? 1 : 0, removeBackgroundFragment, removeBackgroundItem));
                }
                return wVar;
            case 6:
                Exception exc = (Exception) obj;
                p[] pVarArr6 = RemoveBackgroundFragment.D1;
                j.j(exc, "e");
                i.z("Swap image failed: ", exc.getMessage(), "RemoveBackgroundFragment");
                myobfuscated.Ag0.c cVar2 = removeBackgroundFragment.O0;
                if (cVar2 != null) {
                    cVar2.u(new e(removeBackgroundFragment, 17));
                }
                return wVar;
            case 7:
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                p[] pVarArr7 = RemoveBackgroundFragment.D1;
                if (zBooleanValue3) {
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ4 = removeBackgroundFragment.Z2();
                    hVarZ4.getClass();
                    RemoveBackgroundAnalytics removeBackgroundAnalytics2 = hVarZ4.D;
                    if (removeBackgroundAnalytics2 != null) {
                        myobfuscated.p203Jk.c cVar3 = hVarZ4.g;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put(EventParam.SOURCE.getValue(), "remove_bg");
                        linkedHashMap.put(EventParam.ORIGIN.getValue(), removeBackgroundAnalytics2.b);
                        linkedHashMap.put(EventParam.ACTION.getValue(), "cancel");
                        cVar3.a(new e("ai_gen_load_screen_action", linkedHashMap));
                    }
                    MiniAppGenBgFragment miniAppGenBgFragment = removeBackgroundFragment.S0;
                    if (miniAppGenBgFragment != null) {
                        miniAppGenBgFragment.s2();
                    }
                }
                return wVar;
            case 8:
                p[] pVarArr8 = RemoveBackgroundFragment.D1;
                j.j((B) obj, "it");
                removeBackgroundFragment.R2(true, removeBackgroundFragment.B1);
                return wVar;
            case 9:
                p[] pVarArr9 = RemoveBackgroundFragment.D1;
                MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) ((B) obj).a();
                if (mediaItemLoaded != null) {
                    removeBackgroundFragment.n3();
                    removeBackgroundFragment.j3();
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ5 = removeBackgroundFragment.Z2();
                    hVarZ5.getClass();
                    RemoveBackgroundItem removeBackgroundItem2 = hVarZ5.z4().w;
                    if (removeBackgroundItem2 != null) {
                        hVarZ5.z4().u(removeBackgroundItem2, 0);
                        hVarZ5.z4().w = null;
                    }
                    hVarZ5.R4(false);
                    com.picsart.studio.editor.tools.removebg.main.h.U4(hVarZ5, mediaItemLoaded.y, true);
                    com.picsart.studio.editor.tools.removebg.main.h.I4(hVarZ5);
                    removeBackgroundFragment.Z2().a5(false);
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ6 = removeBackgroundFragment.Z2();
                    u uVar3 = removeBackgroundFragment.J0;
                    if (uVar3 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    hVarZ6.s4(uVar3.v4());
                }
                return wVar;
            case 10:
                p[] pVarArr10 = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.n3();
                a aVar7 = removeBackgroundFragment.a1;
                if (aVar7 == null) {
                    j.r("itemTool");
                    throw null;
                }
                ArrayList arrayList = aVar7.x;
                if (!arrayList.isEmpty()) {
                    aVar7.P((RemoveBackgroundItem) myobfuscated.Dk0.u.O0(arrayList));
                }
                return wVar;
            case 11:
                p[] pVarArr11 = RemoveBackgroundFragment.D1;
                if (((Boolean) obj).booleanValue()) {
                    removeBackgroundFragment.Z2().Y4();
                    removeBackgroundFragment.m3();
                }
                return wVar;
            case 12:
                p[] pVarArr12 = RemoveBackgroundFragment.D1;
                m mVarW2 = removeBackgroundFragment.W2();
                String lowerCase = "ASSISTED".toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                boolean zEquals = lowerCase.equals((String) obj);
                BrushFragment brushFragment = ((com.picsart.studio.editor.toolshelper.itemtool.b) mVarW2).o;
                if (brushFragment != null) {
                    brushFragment.T1().J = zEquals;
                    if (zEquals) {
                        com.picsart.masker.h hVarT1 = brushFragment.T1();
                        SelectedAutoBrushMode selectedAutoBrushMode = SelectedAutoBrushMode.ASSISTED;
                        hVarT1.getClass();
                        j.j(selectedAutoBrushMode, X3.a.t);
                        hVarT1.J4().l(selectedAutoBrushMode);
                        hVarT1.a5();
                        brushFragment.M0 = 0;
                    } else {
                        brushFragment.M0 = 1;
                    }
                    brushFragment.B2();
                }
                removeBackgroundFragment.a3(false, true);
                return wVar;
            case 13:
                Pair pair = (Pair) obj;
                p[] pVarArr13 = RemoveBackgroundFragment.D1;
                TemplateItemType templateItemType = (TemplateItemType) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                com.picsart.studio.editor.tools.removebg.main.h hVarZ7 = removeBackgroundFragment.Z2();
                hVarZ7.getClass();
                j.j(templateItemType, "templateType");
                RemoveBackgroundItem removeBackgroundItem3 = (RemoveBackgroundItem) myobfuscated.Dk0.u.Q0(hVarZ7.z4().x);
                if (removeBackgroundItem3 != null) {
                    switch (p.a[templateItemType.ordinal()]) {
                        case 1:
                            if (removeBackgroundItem3.C0) {
                                removeBackgroundItem3.A0 = iIntValue - 100;
                                removeBackgroundItem3.y1();
                            }
                            break;
                        case 2:
                            if (removeBackgroundItem3.C0) {
                                removeBackgroundItem3.B0 = iIntValue - 100;
                                removeBackgroundItem3.y1();
                            }
                            break;
                        case 3:
                            if (removeBackgroundItem3.C0) {
                                removeBackgroundItem3.z0 = iIntValue == 0 ? 1.0f : iIntValue;
                                removeBackgroundItem3.B3();
                                removeBackgroundItem3.y1();
                            }
                            break;
                        case 4:
                            if (removeBackgroundItem3.C0) {
                                removeBackgroundItem3.N3(iIntValue * 2.55f);
                                removeBackgroundItem3.y1();
                            }
                            break;
                        case 5:
                            removeBackgroundItem3.P1((int) (iIntValue * 2.55f));
                            removeBackgroundItem3.y1();
                            break;
                        case 6:
                            removeBackgroundItem3.Q4(iIntValue - 100);
                            break;
                        case 7:
                            removeBackgroundItem3.T4(iIntValue);
                            break;
                        case 8:
                            removeBackgroundItem3.R4((int) (iIntValue * 2.55f));
                            break;
                        case 9:
                            removeBackgroundItem3.S4(iIntValue);
                            break;
                        case 10:
                        case 11:
                        case 12:
                            break;
                        default:
                            throw new NoWhenBranchMatchedException();
                    }
                }
                return wVar;
            case 14:
                TemplateItemType templateItemType2 = (TemplateItemType) obj;
                p[] pVarArr14 = RemoveBackgroundFragment.D1;
                com.picsart.studio.editor.tools.removebg.main.h hVarZ8 = removeBackgroundFragment.Z2();
                hVarZ8.l.n1(hVarZ8.A4());
                RemoveBackgroundAnalytics removeBackgroundAnalytics3 = removeBackgroundFragment.Z2().D;
                if (removeBackgroundAnalytics3 != null) {
                    removeBackgroundFragment.Z2().g.a(AbstractC4124a.q(removeBackgroundAnalytics3, templateItemType2.getKey(), removeBackgroundFragment.Z2().E4()));
                }
                return wVar;
            case 15:
                p[] pVarArr15 = RemoveBackgroundFragment.D1;
                j.j((B) obj, "it");
                removeBackgroundFragment.a3(true, false);
                return wVar;
            case 16:
                Pair pair2 = (Pair) obj;
                p[] pVarArr16 = RemoveBackgroundFragment.D1;
                if (pair2 != null) {
                    String str = (String) pair2.component1();
                    boolean zBooleanValue4 = ((Boolean) pair2.component2()).booleanValue();
                    removeBackgroundFragment.n3();
                    removeBackgroundFragment.j3();
                    removeBackgroundFragment.Z2().P4(false);
                    removeBackgroundFragment.Z2().Y4();
                    removeBackgroundFragment.m3();
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ9 = removeBackgroundFragment.Z2();
                    RemoveBackgroundItem removeBackgroundItem4 = hVarZ9.z4().w;
                    if (removeBackgroundItem4 != null) {
                        hVarZ9.z4().u(removeBackgroundItem4, 0);
                        hVarZ9.z4().w = null;
                    }
                    com.picsart.studio.editor.tools.removebg.main.h.U4(hVarZ9, str, zBooleanValue4);
                    com.picsart.studio.editor.tools.removebg.main.h.I4(hVarZ9);
                    removeBackgroundFragment.Z2().a5(false);
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ10 = removeBackgroundFragment.Z2();
                    if (!((Boolean) hVarZ10.D0.getValue(hVarZ10, com.picsart.studio.editor.tools.removebg.main.h.b1[28])).booleanValue()) {
                        u uVar4 = removeBackgroundFragment.J0;
                        if (uVar4 == null) {
                            j.r("backgroundViewModel");
                            throw null;
                        }
                        int iU4 = removeBackgroundFragment.Z2().u4();
                        Integer num = (Integer) uVar4.E4().d();
                        if (num == null || iU4 != num.intValue()) {
                            uVar4.E4().i(Integer.valueOf(iU4));
                        }
                    }
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ11 = removeBackgroundFragment.Z2();
                    u uVar5 = removeBackgroundFragment.J0;
                    if (uVar5 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    hVarZ11.s4(uVar5.v4());
                }
                return wVar;
            case 17:
                p[] pVarArr17 = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.n3();
                removeBackgroundFragment.j3();
                removeBackgroundFragment.Z2().P4(true);
                removeBackgroundFragment.Z2().W4();
                removeBackgroundFragment.Z2().a5(false);
                com.picsart.studio.editor.tools.removebg.main.h hVarZ12 = removeBackgroundFragment.Z2();
                u uVar6 = removeBackgroundFragment.J0;
                if (uVar6 != null) {
                    hVarZ12.s4(uVar6.v4());
                    return wVar;
                }
                j.r("backgroundViewModel");
                throw null;
            case 18:
                GradientItem gradientItem2 = (GradientItem) obj;
                p[] pVarArr18 = RemoveBackgroundFragment.D1;
                if (gradientItem2 != null) {
                    removeBackgroundFragment.n3();
                    removeBackgroundFragment.j3();
                    removeBackgroundFragment.Z2().Y4();
                    removeBackgroundFragment.m3();
                    removeBackgroundFragment.Z2().T4(gradientItem2, true);
                    removeBackgroundFragment.Z2().a5(false);
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ13 = removeBackgroundFragment.Z2();
                    u uVar7 = removeBackgroundFragment.J0;
                    if (uVar7 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    hVarZ13.s4(uVar7.v4());
                }
                return wVar;
            case 19:
                Pair pair3 = (Pair) obj;
                p[] pVarArr19 = RemoveBackgroundFragment.D1;
                if (pair3 != null) {
                    int iIntValue2 = ((Number) pair3.component1()).intValue();
                    boolean zBooleanValue5 = ((Boolean) pair3.component2()).booleanValue();
                    removeBackgroundFragment.n3();
                    removeBackgroundFragment.j3();
                    removeBackgroundFragment.Z2().P4(iIntValue2 == 0);
                    removeBackgroundFragment.m3();
                    removeBackgroundFragment.Z2().S4(iIntValue2, zBooleanValue5);
                    removeBackgroundFragment.Z2().a5(false);
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ14 = removeBackgroundFragment.Z2();
                    u uVar8 = removeBackgroundFragment.J0;
                    if (uVar8 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    hVarZ14.s4(uVar8.v4());
                }
                return wVar;
            case 20:
                Pair pair4 = (Pair) obj;
                p[] pVarArr20 = RemoveBackgroundFragment.D1;
                int iIntValue3 = ((Number) pair4.component1()).intValue();
                boolean zBooleanValue6 = ((Boolean) pair4.component2()).booleanValue();
                removeBackgroundFragment.Z2().Q4(iIntValue3, zBooleanValue6);
                removeBackgroundFragment.Z2().a5(false);
                if (zBooleanValue6) {
                    u uVar9 = removeBackgroundFragment.J0;
                    if (uVar9 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    uVar9.v4().g = iIntValue3;
                    com.picsart.studio.editor.tools.removebg.main.h hVarZ15 = removeBackgroundFragment.Z2();
                    u uVar10 = removeBackgroundFragment.J0;
                    if (uVar10 == null) {
                        j.r("backgroundViewModel");
                        throw null;
                    }
                    myobfuscated.W00.a aVarV4 = uVar10.v4();
                    hVarZ15.getClass();
                    j.j(aVarV4, "backgroundItemDataAnalytics");
                    RemoveBackgroundAnalytics removeBackgroundAnalytics4 = hVarZ15.D;
                    if (removeBackgroundAnalytics4 != null) {
                        myobfuscated.p203Jk.c cVar4 = hVarZ15.g;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap2.put(EventParam.ORIGIN.getValue(), removeBackgroundAnalytics4.b);
                        linkedHashMap2.put(EventParam.SOURCE.getValue(), removeBackgroundAnalytics4.a);
                        String str2 = aVarV4.b;
                        if (str2 != null) {
                            linkedHashMap2.put(EventParam.CATEGORY.getValue(), str2);
                        }
                        linkedHashMap2.put(EventParam.SETTING_NAME.getValue(), "blur");
                        linkedHashMap2.put(EventParam.BLUR_SIZE.getValue(), Integer.valueOf(aVarV4.g));
                        cVar4.a(new e("edit_remove_bg_background_setting_try", linkedHashMap2));
                    }
                }
                return wVar;
            case 21:
                Pair pair5 = (Pair) obj;
                p[] pVarArr21 = RemoveBackgroundFragment.D1;
                j.j(pair5, "pair");
                int iIntValue4 = ((Number) pair5.component1()).intValue();
                boolean zBooleanValue7 = ((Boolean) pair5.component2()).booleanValue();
                com.picsart.studio.editor.tools.removebg.main.h hVarZ16 = removeBackgroundFragment.Z2();
                GradientItem gradientItem3 = removeBackgroundFragment.Z2().G;
                if (gradientItem3 != null) {
                    gradientItem3.c = iIntValue4;
                    gradientItem = gradientItem3;
                }
                hVarZ16.T4(gradientItem, zBooleanValue7);
                removeBackgroundFragment.Z2().a5(false);
                return wVar;
            default:
                p[] pVarArr22 = RemoveBackgroundFragment.D1;
                j.j((B) obj, "it");
                removeBackgroundFragment.Z2().r4("undo");
                removeBackgroundFragment.Z2().D2();
                return wVar;
        }
    }
}
