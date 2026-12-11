package myobfuscated.p257Mg;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.internal.ads.zzidu;
import com.google.android.gms.internal.clearcut.zzbn;
import com.google.android.gms.internal.consent_sdk.zzpv;
import com.google.android.gms.internal.mlkit_common.zzbj;
import com.ironsource.B5;
import com.ironsource.X3;
import com.ironsource.sdk.utils.Logger;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.editor.addobjects.core.items.text.TextItem;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.editor.base.ToolType;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.wrapper.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.J3.C3410f;
import myobfuscated.Jb0.k;
import myobfuscated.OR.h;
import myobfuscated.OU.m;
import myobfuscated.Pd0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p031Az.b;
import myobfuscated.p091Dw.e;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.T;
import myobfuscated.p2007uz.i;
import myobfuscated.p212Jw.C3493f;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p300Or.n;
import myobfuscated.p300Or.o;
import myobfuscated.p300Or.p;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p581al0.q;
import retrofit2.Call;
import retrofit2.Response;

/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class D {
    public static void A(EventParam eventParam, HashMap map, C3963a c3963a, String str) {
        c3963a.b(map.get(eventParam.getValue()), str);
    }

    public static void B(String str, String str2, String str3, String str4) {
        Logger.i(str4, str + str2 + str3);
    }

    public static void C(StringBuilder sb, List list, String str, List list2, String str2) {
        sb.append(list);
        sb.append(str);
        sb.append(list2);
        sb.append(str2);
    }

    public static int D(int i, int i2, int i3, int i4) {
        return zzbn.zzt(i) + i2 + i3 + i4;
    }

    public static /* synthetic */ FileItem E(a aVar, Fragment fragment, k kVar, boolean z, AnalyticParams analyticParams, String str, Map map, int i) {
        if ((i & 16) != 0) {
            str = null;
        }
        if ((i & 32) != 0) {
            map = null;
        }
        return ((com.picsart.userProjects.internal.hook.openfileitem.a) aVar).i(fragment, kVar, z, analyticParams, str, map);
    }

    public static Bundle F(m mVar, boolean z, Bundle bundle, int i) {
        boolean z2 = (i & 4) == 0;
        if ((i & 8) != 0) {
            bundle = new Bundle();
        }
        ((com.picsart.spaces.impl.di.a) mVar).getClass();
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean("from_tooltip", false);
        bundle2.putBoolean("from_deeplink", z);
        bundle2.putBoolean("is_on_navbar", z2);
        bundle2.putAll(bundle);
        return bundle2;
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e8 A[PHI: r2
      0x01e8: PHI (r2v36 java.lang.String) = (r2v33 java.lang.String), (r2v40 java.lang.String) binds: [B:123:0x020b, B:111:0x01e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v63, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v64, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void G(myobfuscated.p274My.a aVar, String str, String str2, int i) {
        ?? arrayList;
        boolean z;
        Iterable iterable;
        boolean z2;
        String value;
        ShopAnalyticsObject shopAnalyticsObject;
        ArrayList arrayList2;
        ShapeViewData shapeViewData;
        String str3;
        String fontPackageName;
        String fontFriendlyName;
        List listH1;
        boolean z3 = (i & 1) == 0;
        String value2 = (i & 2) != 0 ? null : str;
        String str4 = (i & 4) != 0 ? null : str2;
        LayersFragment layersFragment = (LayersFragment) aVar;
        d dVar = (d) layersFragment.c1.getValue();
        FragmentActivity fragmentActivityC0 = layersFragment.C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        myobfuscated.AZ.d dVar2 = (myobfuscated.AZ.d) layersFragment.d1.getValue();
        String str5 = layersFragment.i1;
        BackgroundFragment backgroundFragmentR3 = layersFragment.r3();
        Resource resourceW4 = backgroundFragmentR3 != null ? backgroundFragmentR3.T1().w4() : null;
        Bundle bundle = dVar2.c;
        b bVar = dVar2.d;
        String str6 = bVar.b;
        i iVar = dVar2.a.b.X1;
        myobfuscated.p2007uz.b bVar2 = dVar2.b.b.Y1;
        if (iVar == null || (listH1 = u.H1(iVar.r)) == null) {
            arrayList = 0;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listH1) {
                if (((Item) obj).w1()) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        Iterable iterable2 = (Iterable) arrayList;
        if ((iterable2 instanceof Collection) && ((Collection) iterable2).isEmpty()) {
            z = z3;
            iterable = iterable2;
            z2 = false;
            break;
        }
        Iterator it = iterable2.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = z3;
                iterable = iterable2;
                z2 = false;
                break;
            } else {
                z = z3;
                iterable = iterable2;
                if (((Item) it.next()).getB1() != ObjectTool.TEXT) {
                    z2 = true;
                    break;
                } else {
                    iterable2 = iterable;
                    z3 = z;
                }
            }
        }
        String str7 = (str5 == null || str5.length() == 0) ? (z2 || (value2 == null && arrayList.isEmpty() && resourceW4 != null)) ? "editor_add_objects_apply" : "editor_add_texts_apply" : str5;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        if (value2 == null) {
            Item item = (Item) u.b1(arrayList);
            value2 = item != null ? item.getA1() : null;
        }
        if (str4 != null) {
            arrayList3.add(str4);
        }
        if (resourceW4 != null) {
            hashSet.add(resourceW4.j());
            hashSet2.add(resourceW4.o());
        }
        Iterator it2 = iterable.iterator();
        String strD = null;
        while (it2.hasNext()) {
            Item item2 = (Item) it2.next();
            Iterator it3 = it2;
            arrayList3.addAll(item2.D1());
            if (item2 instanceof TextItem) {
                TextItem textItem = (TextItem) item2;
                arrayList2 = arrayList3;
                if (textItem.U4()) {
                    Resource resource = item2.s;
                    if (resource == null || (fontPackageName = resource.j()) == null) {
                        fontPackageName = textItem.c1.getTypefaceSpec().getFontPackageName();
                    }
                    hashSet.add(fontPackageName);
                    Resource resource2 = item2.s;
                    if ((resource2 == null || (fontFriendlyName = resource2.o()) == null) && (fontFriendlyName = textItem.c1.getTypefaceSpec().getFontFriendlyName()) == null) {
                        fontFriendlyName = "";
                    }
                    hashSet2.add(fontFriendlyName);
                    strD = myobfuscated.RV.b.D(textItem.J1);
                }
                TextHighlight textHighlight = textItem.W0;
                if (textHighlight != null) {
                    hashSet2.add(String.valueOf(textHighlight.m.getValue()));
                }
            } else {
                arrayList2 = arrayList3;
                if (item2 instanceof CalloutItem) {
                    CalloutItem calloutItem = (CalloutItem) item2;
                    hashSet.add(calloutItem.z0.getTypefaceSpec().getFontPackageName());
                    String fontFriendlyName2 = calloutItem.z0.getTypefaceSpec().getFontFriendlyName();
                    if (fontFriendlyName2 == null) {
                        fontFriendlyName2 = "";
                    }
                    hashSet2.add(fontFriendlyName2);
                    strD = myobfuscated.RV.b.D(calloutItem.Q0);
                } else if (item2 instanceof PhotoStickerItem) {
                    Resource resource3 = item2.s;
                    if (resource3 != null) {
                        hashSet.add(resource3.j());
                        hashSet2.add(resource3.o());
                    }
                    AnalyticsInfo analyticsInfo = ((PhotoStickerItem) item2).h1;
                    str3 = analyticsInfo != null ? analyticsInfo.b : null;
                    if (str3 == null) {
                        strD = "";
                    } else {
                        strD = str3;
                    }
                } else if (item2 instanceof SvgStickerItem) {
                    Resource resource4 = item2.s;
                    if (resource4 != null) {
                        hashSet.add(resource4.j());
                        hashSet2.add(resource4.o());
                    }
                    AnalyticsInfo analyticsInfo2 = ((SvgStickerItem) item2).m1;
                    str3 = analyticsInfo2 != null ? analyticsInfo2.b : null;
                    if (str3 == null) {
                        strD = "";
                    } else {
                        strD = str3;
                    }
                } else if ((item2 instanceof ShapeItem) && (shapeViewData = ((ShapeItem) item2).W0) != null) {
                    hashSet.add(shapeViewData.b);
                    hashSet2.add(String.valueOf(shapeViewData.a));
                }
            }
            it2 = it3;
            arrayList3 = arrayList2;
        }
        ArrayList arrayList4 = arrayList3;
        if (str5 != null && str5.length() != 0) {
            value = "template_apply";
        } else if (value2 != null) {
            value = myobfuscated.S6.a.m(str6, "_", value2);
        } else if (myobfuscated.p890fD.a.E(bVar2 != null ? Boolean.valueOf(bVar2.S()) : null)) {
            value = "collage_apply";
        } else if (resourceW4 != null) {
            value2 = SourceParam.BACKGROUND.getValue();
            value = myobfuscated.S6.a.m(str6, "_", value2);
        } else {
            value = SourceParam.EDITOR_ADD_OBJECTS.getValue();
        }
        String str8 = bVar.d;
        String value3 = (z ? SourceParam.SAVE : SourceParam.APPLY).getValue();
        if (bundle != null && (shopAnalyticsObject = (ShopAnalyticsObject) bundle.getParcelable("shopAnalyticsObject")) != null) {
            shopAnalyticsObject.b(value, EventParam.SOURCE.getValue());
            shopAnalyticsObject.b(value3, EventParam.ACTION_BUTTON.getValue());
            bundle.putParcelable("shopAnalyticsObject", shopAnalyticsObject);
        }
        j.g(value);
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = new SubscriptionAnalyticsParam(value, SourceParam.FULLSCREEN.getValue(), str8 == null ? "" : str8, value, null, str7, null, null, strD, null, false, null, value3, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536866512, null);
        AnalyticParamsFromEditor analyticParamsFromEditor = new AnalyticParamsFromEditor(u.H1(hashSet), u.H1(hashSet2), arrayList4, null, 8, null);
        Item item3 = iVar != null ? iVar.t : null;
        RasterItem rasterItem = item3 instanceof RasterItem ? (RasterItem) item3 : null;
        boolean zE = myobfuscated.p890fD.a.E(rasterItem != null ? Boolean.valueOf(rasterItem.A1) : null);
        String string = ToolType.REMOVE_BG.toString();
        if (!zE) {
            string = null;
        }
        if (string == null) {
            string = "";
        }
        Item item4 = iVar != null ? iVar.t : null;
        RasterItem rasterItem2 = item4 instanceof RasterItem ? (RasterItem) item4 : null;
        boolean zE2 = myobfuscated.p890fD.a.E(rasterItem2 != null ? Boolean.valueOf(rasterItem2.B1) : null);
        String string2 = ToolType.AI_STYLE_TRANSFER.toString();
        if (!zE2) {
            string2 = null;
        }
        if (string2 == null) {
            string2 = "";
        }
        ArrayList arrayListT = l.T(string, string2);
        Item item5 = iVar != null ? iVar.t : null;
        TextItem textItem2 = item5 instanceof TextItem ? (TextItem) item5 : null;
        if (textItem2 != null) {
            arrayListT.addAll(textItem2.D1());
        }
        dVar.p(fragmentActivityC0, new C4644a1(subscriptionAnalyticsParam, true, null, false, analyticParamsFromEditor, arrayListT, false, false, false, null, null, 2095084), layersFragment.v2);
    }

    public static void H(h hVar, c cVar, c cVar2) {
        j.j(cVar, "accessor");
        hVar.a.add(new myobfuscated.OR.i(cVar, cVar2, myobfuscated.OR.k.a));
    }

    public static myobfuscated.Oi0.c a() {
        int iT = s.t(40);
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        Spacings spacings = Spacings.S8;
        Spacings spacings2 = Spacings.S10;
        Spacings spacings3 = Spacings.S12;
        return new myobfuscated.Oi0.c(iT, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T4, FontWeights.SEMI_BOLD, s.t(20));
    }

    public static myobfuscated.Oi0.c b(myobfuscated.Oi0.b bVar, ControlsGuide controlsGuide) {
        j.j(controlsGuide, "controlsGuide");
        int i = myobfuscated.Oi0.a.a[controlsGuide.ordinal()];
        if (i == 1) {
            return bVar.f();
        }
        if (i == 2) {
            return bVar.d();
        }
        if (i == 3) {
            return bVar.b();
        }
        if (i == 4) {
            return bVar.i();
        }
        throw new NoWhenBranchMatchedException();
    }

    public static myobfuscated.Oi0.c c() {
        int iT = s.t(32);
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        Spacings spacings = Spacings.S4;
        Spacings spacings2 = Spacings.S6;
        Spacings spacings3 = Spacings.S12;
        return new myobfuscated.Oi0.c(iT, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T4, FontWeights.SEMI_BOLD, s.t(20));
    }

    public static myobfuscated.Oi0.c d() {
        int iT = s.t(48);
        CornerRadius cornerRadius = CornerRadius.CIRCLE;
        Spacings spacings = Spacings.S8;
        Spacings spacings2 = Spacings.S12;
        Spacings spacings3 = Spacings.S16;
        return new myobfuscated.Oi0.c(iT, cornerRadius, new myobfuscated.Oi0.d(spacings, spacings2, spacings2, spacings3, spacings3), Typography.T5, FontWeights.SEMI_BOLD, s.t(24));
    }

    public static Object e(myobfuscated.p262Ml.a aVar) {
        return aVar.c();
    }

    public static ArrayList f(myobfuscated.Mw.a aVar, List list) {
        ArrayList arrayList;
        ArrayList arrayListC;
        j.j(list, "source");
        List<e> list2 = list;
        ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
        for (e eVar : list2) {
            j.j(eVar, "source");
            Rect rect = new Rect();
            List list3 = eVar.b;
            if (list3 != null) {
                if (rect.isEmpty()) {
                    rect.set(myobfuscated.Mw.a.e(list3));
                } else {
                    rect.union(myobfuscated.Mw.a.e(list3));
                }
            }
            List list4 = eVar.c;
            if (list4 != null) {
                if (rect.isEmpty()) {
                    rect.set(myobfuscated.Mw.a.e(list4));
                } else {
                    rect.union(myobfuscated.Mw.a.e(list4));
                }
            }
            C3493f c3493fA = myobfuscated.Mw.a.a(eVar.j, eVar.g, eVar.h, eVar.i, eVar.l, eVar.m);
            C3493f c3493fA2 = myobfuscated.Mw.a.a(eVar.q, eVar.n, eVar.o, eVar.p, eVar.s, eVar.t);
            List list5 = eVar.a;
            Rect rectD = list5 != null ? myobfuscated.Mw.a.d(myobfuscated.Mw.a.b(list5), 10.0f) : null;
            List list6 = eVar.a;
            ArrayList arrayListC2 = list6 != null ? myobfuscated.Mw.a.c(list6) : null;
            List list7 = eVar.b;
            ArrayList arrayListC3 = list7 != null ? myobfuscated.Mw.a.c(list7) : null;
            List list8 = eVar.c;
            ArrayList arrayListC4 = list8 != null ? myobfuscated.Mw.a.c(list8) : null;
            List list9 = eVar.d;
            ArrayList arrayListC5 = list9 != null ? myobfuscated.Mw.a.c(list9) : null;
            List list10 = eVar.e;
            ArrayList arrayListC6 = list10 != null ? myobfuscated.Mw.a.c(list10) : null;
            List list11 = eVar.f;
            ArrayList arrayListC7 = list11 != null ? myobfuscated.Mw.a.c(list11) : null;
            List list12 = eVar.k;
            ArrayList arrayListC8 = list12 != null ? myobfuscated.Mw.a.c(list12) : null;
            List list13 = eVar.r;
            if (list13 != null) {
                arrayList = arrayListC7;
                arrayListC = myobfuscated.Mw.a.c(list13);
            } else {
                arrayList = arrayListC7;
                arrayListC = null;
            }
            arrayList2.add(new C3494g(rect, rectD, c3493fA, c3493fA2, arrayListC2, arrayListC3, arrayListC4, arrayListC5, arrayListC6, arrayList, arrayListC8, arrayListC));
        }
        return arrayList2;
    }

    public static void g(myobfuscated.p268Mr.b bVar, myobfuscated.p268Mr.j jVar, int i) {
        C3410f c3410fJ;
        j.j(jVar, "selectableViewHolder");
        if (bVar.e() && (c3410fJ = bVar.j()) != null) {
            AbstractC5251u abstractC5251uA = bVar.q().a(i);
            jVar.m(abstractC5251uA, bVar.q().a, c3410fJ.a.contains(abstractC5251uA.c()));
        }
    }

    public static void h(myobfuscated.p268Mr.j jVar, T t, boolean z, boolean z2) {
        myobfuscated.p224Kp.l lVarL = jVar.l();
        lVarL.getClass();
        lVarL.b = t;
        View view = (View) lVarL.d;
        view.setVisibility(z ? 0 : 8);
        view.setSelected(z2);
    }

    public static ArrayList i(myobfuscated.p268Mr.b bVar) {
        Iterable iterable = (Iterable) bVar.q().b.invoke();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            AbstractC5251u abstractC5251u = (AbstractC5251u) obj;
            C3410f c3410fJ = bVar.j();
            if (c3410fJ != null) {
                if (c3410fJ.a.contains(abstractC5251u.c())) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public static void j(p pVar, AbstractC5251u abstractC5251u, int i) {
        d dVar;
        j.j(abstractC5251u, "item");
        o oVarZ = pVar.z();
        ChooserAnalyticsData chooserAnalyticsData = oVarZ.e;
        FragmentActivity fragmentActivity = oVarZ.a;
        if (fragmentActivity == null || (dVar = oVarZ.f) == null) {
            return;
        }
        String str = chooserAnalyticsData.G;
        String str2 = str == null ? "" : str;
        String value = SourceParam.FULLSCREEN.getValue();
        String str3 = chooserAnalyticsData.a;
        String str4 = chooserAnalyticsData.G;
        dVar.o(fragmentActivity, new C4644a1(new SubscriptionAnalyticsParam(str2, value, str3, str4 == null ? "" : str4, null, oVarZ.d, abstractC5251u.h(), null, oVarZ.c, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870544, null), true, null, false, null, null, false, false, false, null, null, 2097148), new n(oVarZ, abstractC5251u, i, 0));
    }

    public static String k(myobfuscated.Nb0.a aVar, String str, String str2, String str3, String str4, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        Filter filter = Filter.ALL;
        UserFilesArguments.Mode.Default r0 = UserFilesArguments.Mode.Default.a;
        ((myobfuscated.Nd0.c) aVar).getClass();
        j.j(str, "source");
        j.j(str2, "sourceSid");
        j.j(filter, "filter");
        j.j(r0, X3.a.t);
        myobfuscated.FE.a aVar2 = new myobfuscated.FE.a("picsart://files", true);
        aVar2.e(Boolean.valueOf(r0.equals(UserFilesArguments.Mode.Manage.a)), "manage");
        aVar2.e(filter.getValue(), "filter");
        aVar2.e(false, "shared");
        aVar2.e(str, "source");
        aVar2.e(str2, "source_sid");
        if (str4 != null && !q.Y0(str4)) {
            aVar2.e(str4, "destination");
        }
        if (str3 != null && !q.Y0(str3)) {
            aVar2.e(str3, B5.p);
        }
        return aVar2.u();
    }

    public static int l(int i, int i2, int i3) {
        return zzpv.zzC(i) + i2 + i3;
    }

    public static int m(int i, int i2, int i3, int i4) {
        return zzidu.zzF(i) + i2 + i3 + i4;
    }

    public static int n(int i, int i2, String str) {
        return str.length() + i + i2;
    }

    public static com.google.android.gms.internal.mlkit_common.zzbn o(int i) {
        zzbj zzbjVar = new zzbj();
        zzbjVar.zza(i);
        return zzbjVar.zzb();
    }

    public static ClassCastException p(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    public static Object q(Call call, String str, Response response, String str2) {
        j.j(call, str);
        j.j(response, str2);
        return response.body();
    }

    public static String r(int i, int i2, int i3, String str, String str2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        sb.append(i3);
        return sb.toString();
    }

    public static String s(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        sb.append(str2);
        return sb.toString();
    }

    public static String t(EventParam eventParam, myobfuscated.p294Oi.j jVar, String str, EventParam eventParam2) {
        jVar.q(str, eventParam.getValue());
        return eventParam2.getValue();
    }

    public static String u(Exception exc, StringBuilder sb) {
        sb.append(exc.getMessage());
        return sb.toString();
    }

    public static String v(String str, int i, String str2, int i2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String w(String str, String str2, String str3) {
        Locale locale = Locale.getDefault();
        j.i(locale, str);
        String lowerCase = str2.toLowerCase(locale);
        j.i(lowerCase, str3);
        return lowerCase;
    }

    public static String x(StringBuilder sb, float f, String str) {
        sb.append(f);
        sb.append(str);
        return sb.toString();
    }

    public static myobfuscated.p2133wi.b y(int i, myobfuscated.p1419mj0.c cVar) {
        zzbj zzbjVar = new zzbj();
        zzbjVar.zza(i);
        cVar.b(zzbjVar.zzb());
        return cVar.a();
    }

    public static void z(Parcel parcel, int i, Long l) {
        parcel.writeInt(i);
        parcel.writeLong(l.longValue());
    }
}
