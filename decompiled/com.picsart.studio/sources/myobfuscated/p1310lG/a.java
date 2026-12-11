package myobfuscated.p1310lG;

import android.graphics.Color;
import android.graphics.PointF;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.shape.ColorViewData;
import com.picsart.editor.addobjects.core.items.shape.FillViewData;
import com.picsart.editor.addobjects.core.items.shape.GradientTypeViewData;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.editor.addobjects.core.items.shape.PathViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeCategoryViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeSizeViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.editor.addobjects.entity.BorderConfigData;
import com.picsart.editor.addobjects.entity.BorderSpecifications;
import com.picsart.editor.addobjects.entity.ImageRemoveBackgroundConfigData;
import com.picsart.editor.addobjects.entity.ImageRemoveBackgroundSpecifications;
import com.picsart.editor.addobjects.entity.ShadowSpecifications;
import com.picsart.editor.addobjects.text.entity.FontsSeeAllOnboarding;
import com.picsart.editor.addobjects.text.entity.TextBendConfigData;
import com.picsart.editor.addobjects.text.entity.TextBendSpecifications;
import com.picsart.editor.addobjects.text.entity.TextFontConfigData;
import com.picsart.editor.addobjects.text.entity.TextFontSpecification;
import com.picsart.editor.addobjects.text.entity.TextFormatSpecifications;
import com.picsart.editor.addobjects.text.entity.TextFormatToolsConfigData;
import com.picsart.editor.addobjects.text.entity.TextHighlightConfigData;
import com.picsart.editor.addobjects.text.entity.TextHighlightShapeTab;
import com.picsart.editor.addobjects.text.entity.TextHighlightSpecifications;
import com.picsart.editor.addobjects.text.entity.TextPerspectiveConfigData;
import com.picsart.editor.addobjects.text.entity.TextPerspectiveSpecifications;
import com.picsart.editor.addobjects.text.entity.TextRecentStylesConfigData;
import com.picsart.editor.addobjects.text.entity.TextRecentStylesSpecifications;
import com.picsart.editor.addobjects.text.entity.TextStyleSpecifications;
import com.picsart.editor.addobjects.text.entity.TextStylesConfigData;
import com.picsart.editor.bitmap.configs.GradientTypeConfig;
import com.picsart.growth.onboardiq.impl.entity.dto.CardStateDto;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.GradientType;
import com.picsart.userProjects.api.files.FileItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Cl0.b;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.E.v;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Ny.f;
import myobfuscated.Ny.i;
import myobfuscated.Ny.l;
import myobfuscated.Ny.m;
import myobfuscated.Ny.n;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1323lX.h;
import myobfuscated.p1323lX.s;
import myobfuscated.p1740rG.e;
import myobfuscated.p1853so.AbstractC5252v;
import myobfuscated.p1853so.m0;
import myobfuscated.p1853so.z0;
import myobfuscated.p2172xB.q;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v48, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r12v49, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r15v21, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v26, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v27, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v58 */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v63, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v64, types: [java.util.ArrayList] */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        m0 m0Var;
        TextHighlightSpecifications textHighlightSpecifications;
        ArrayList arrayList;
        f fVar;
        TextFormatSpecifications textFormatSpecifications;
        TextFontSpecification textFontSpecification;
        FontsSeeAllOnboarding fontsSeeAllOnboarding;
        ?? arrayList2;
        ?? arrayList3;
        ImageRemoveBackgroundSpecifications imageRemoveBackgroundSpecifications;
        BorderSpecifications borderSpecifications;
        FillViewData fillViewData;
        f fVar2;
        int i;
        ?? arrayList4;
        int i2 = 0;
        v vVar = null;
        switch (this.a) {
            case 0:
                CardStateDto cardStateDto = (CardStateDto) obj;
                j.j(cardStateDto, "dto");
                return new myobfuscated.p1813sG.a(cardStateDto.getId(), cardStateDto.getSelectedOptionsId());
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "dto");
                String id = eVar.getId();
                String str = id == null ? "" : id;
                String defaultId = eVar.getDefaultId();
                String str2 = defaultId == null ? "" : defaultId;
                String title = eVar.getTitle();
                String str3 = title == null ? "" : title;
                String description = eVar.getDescription();
                String str4 = description == null ? "" : description;
                String buttonText = eVar.getButtonText();
                String str5 = buttonText == null ? "" : buttonText;
                boolean zE = myobfuscated.p890fD.a.E(eVar.getShowSkip());
                boolean zE2 = myobfuscated.p890fD.a.E(eVar.getShowBack());
                boolean shuffleItems = eVar.getShuffleItems();
                int iG = AbstractC3291i.G(eVar.getColumnCount());
                boolean zE3 = myobfuscated.p890fD.a.E(eVar.getIsNextAlwaysEnabled());
                boolean zE4 = myobfuscated.p890fD.a.E(eVar.getIsBasedOnData());
                boolean zE5 = myobfuscated.p890fD.a.E(eVar.getIsSingleSelect());
                String sourcePage = eVar.getSourcePage();
                return new myobfuscated.p1813sG.f(str, str2, str3, str4, str5, zE, zE2, shuffleItems, zE3, zE4, iG, zE5, sourcePage == null ? "" : sourcePage);
            case 2:
                FileItem fileItem = (FileItem) obj;
                j.j(fileItem, "it");
                if (fileItem instanceof FileItem.Project) {
                    FileItem.Project project = (FileItem.Project) fileItem;
                    String str6 = project.z;
                    if (str6 == null) {
                        str6 = project.p;
                    }
                    m0Var = new m0(str6, project.w, SourceType.MY_FILES, project.v, project.x, project.y, null, false, false, null, 768);
                } else if (fileItem instanceof FileItem.PostItem) {
                    String b = fileItem.getB();
                    ImageItem imageItem = ((FileItem.PostItem) fileItem).q;
                    m0Var = new m0(b, imageItem.getUrl(), SourceType.MY_FILES, imageItem.getUrl(), imageItem.getWidth(), imageItem.getHeight(), imageItem, fileItem.getI(), false, String.valueOf(imageItem.j()), 256);
                } else {
                    if (!(fileItem instanceof FileItem.Replay)) {
                        if ((fileItem instanceof FileItem.Audio) || (fileItem instanceof FileItem.Folder) || (fileItem instanceof FileItem.Font) || (fileItem instanceof FileItem.Image) || (fileItem instanceof FileItem.UnSupportedItem) || (fileItem instanceof FileItem.Video)) {
                            return null;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    FileItem.Replay replay = (FileItem.Replay) fileItem;
                    String str7 = replay.v;
                    m0Var = new m0(str7, replay.x, SourceType.MY_FILES, replay.w, replay.y, replay.z, null, replay.D, false, str7, 256);
                }
                return m0Var;
            case 3:
                TemplateItemLoaded templateItemLoaded = (TemplateItemLoaded) obj;
                j.j(templateItemLoaded, "itemLoaded");
                return new z0(templateItemLoaded.u, templateItemLoaded.v, templateItemLoaded.x, templateItemLoaded.y, templateItemLoaded.z, (ImageItem) AbstractC5252v.b.b(templateItemLoaded.B), templateItemLoaded.A, templateItemLoaded.C, null);
            case 4:
                z0 z0Var = (z0) obj;
                j.j(z0Var, "itemData");
                return new TemplateItemLoaded(z0Var.b, z0Var.d, z0Var.e, z0Var.f, z0Var.l, z0Var.m, z0Var.g, (ChooserImageLoaded) AbstractC5252v.a.b(z0Var.n), z0Var.j, z0Var.q, AdRequest.MAX_CONTENT_URL_LENGTH);
            case 5:
                r rVar = (r) obj;
                j.j(rVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str8 = rVar.a;
                String str9 = rVar.b;
                String str10 = rVar.f;
                String str11 = rVar.j;
                boolean z = rVar.e;
                String str12 = rVar.c;
                String str13 = rVar.d;
                boolean z2 = rVar.g;
                boolean z3 = rVar.i;
                Parcelable.Creator<TextHighlightSpecifications> creator = TextHighlightSpecifications.CREATOR;
                Map map = rVar.h;
                if (map != null) {
                    Object obj2 = map.get("landing_setting");
                    Double d = obj2 instanceof Double ? (Double) obj2 : null;
                    int iDoubleValue = d != null ? (int) d.doubleValue() : 2;
                    Object obj3 = map.get("radius");
                    Double d2 = obj3 instanceof Double ? (Double) obj3 : null;
                    int iDoubleValue2 = d2 != null ? (int) d2.doubleValue() : 7;
                    Object obj4 = map.get("is_rounded");
                    Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                    boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
                    Object obj5 = map.get("show_colors_inside_shapes");
                    Boolean bool2 = obj5 instanceof Boolean ? (Boolean) obj5 : null;
                    boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
                    Object obj6 = map.get("shapes_tabs");
                    List list = obj6 instanceof List ? (List) obj6 : null;
                    if (list != null) {
                        Parcelable.Creator<TextHighlightShapeTab> creator2 = TextHighlightShapeTab.CREATOR;
                        List<Map> list2 = list;
                        ArrayList arrayList5 = new ArrayList(w.s0(list2, 10));
                        for (Map map2 : list2) {
                            arrayList5.add(new TextHighlightShapeTab((String) map2.get("name"), (String) map2.get(X3.i.H0)));
                        }
                        arrayList = arrayList5;
                    } else {
                        arrayList = null;
                    }
                    textHighlightSpecifications = new TextHighlightSpecifications(iDoubleValue2, iDoubleValue, zBooleanValue, zBooleanValue2, arrayList);
                } else {
                    textHighlightSpecifications = new TextHighlightSpecifications(2, 7, true, false, null);
                }
                return new TextHighlightConfigData(str8, str9, str12, str13, Boolean.valueOf(z), str10, Boolean.valueOf(z2), textHighlightSpecifications, Boolean.valueOf(z3), str11);
            case 6:
                FillViewData fillViewData2 = (FillViewData) obj;
                j.j(fillViewData2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str14 = fillViewData2.a;
                GradientViewData gradientViewData = fillViewData2.b;
                if (gradientViewData != null) {
                    List list3 = gradientViewData.b;
                    ArrayList arrayList6 = new ArrayList(w.s0(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        arrayList6.add(b.u(((ColorViewData) it.next()).a));
                    }
                    fVar = new f(arrayList6, gradientViewData.c);
                } else {
                    fVar = null;
                }
                Resource resource = fillViewData2.c;
                return new myobfuscated.Ny.b(str14, fVar, resource != null ? new myobfuscated.Ny.j(resource.B(), resource.h(), resource.D(), resource.j(), resource.t(), resource.o(), resource.v()) : null);
            case 7:
                r rVar2 = (r) obj;
                j.j(rVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str15 = rVar2.a;
                String str16 = rVar2.b;
                String str17 = rVar2.f;
                String str18 = rVar2.j;
                boolean z4 = rVar2.e;
                String str19 = rVar2.c;
                String str20 = rVar2.d;
                boolean z5 = rVar2.g;
                boolean z6 = rVar2.i;
                Parcelable.Creator<TextRecentStylesSpecifications> creator3 = TextRecentStylesSpecifications.CREATOR;
                Map map3 = rVar2.h;
                Object obj7 = map3 != null ? map3.get("limit") : null;
                Double d3 = obj7 instanceof Double ? (Double) obj7 : null;
                return new TextRecentStylesConfigData(str15, str16, str19, str20, Boolean.valueOf(z4), str17, Boolean.valueOf(z5), new TextRecentStylesSpecifications(d3 != null ? (int) d3.doubleValue() : 30), Boolean.valueOf(z6), str18);
            case 8:
                GradientViewData gradientViewData2 = (GradientViewData) obj;
                if (gradientViewData2 == null) {
                    return null;
                }
                List list4 = gradientViewData2.b;
                ArrayList arrayList7 = new ArrayList(w.s0(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList7.add(b.u(((ColorViewData) it2.next()).a));
                }
                return new f(arrayList7, gradientViewData2.c);
            case 9:
                Resource resource2 = (Resource) obj;
                if (resource2 != null) {
                    return new myobfuscated.Ny.j(resource2.B(), resource2.h(), resource2.D(), resource2.j(), resource2.t(), resource2.o(), resource2.v());
                }
                return null;
            case 10:
                r rVar3 = (r) obj;
                j.j(rVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str21 = rVar3.a;
                String str22 = rVar3.b;
                String str23 = rVar3.f;
                String str24 = rVar3.j;
                boolean z7 = rVar3.e;
                String str25 = rVar3.c;
                String str26 = rVar3.d;
                boolean z8 = rVar3.g;
                boolean z9 = rVar3.i;
                Parcelable.Creator<TextStyleSpecifications> creator4 = TextStyleSpecifications.CREATOR;
                Map map4 = rVar3.h;
                Object obj8 = map4 != null ? map4.get("object-group-id") : null;
                String str27 = obj8 instanceof String ? (String) obj8 : null;
                Object obj9 = map4 != null ? map4.get("presets_url") : null;
                return new TextStylesConfigData(str21, str22, str25, str26, Boolean.valueOf(z7), str23, Boolean.valueOf(z8), new TextStyleSpecifications(str27, obj9 instanceof String ? (String) obj9 : null), Boolean.valueOf(z9), str24);
            case 11:
                r rVar4 = (r) obj;
                j.j(rVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str28 = rVar4.a;
                String str29 = rVar4.b;
                String str30 = rVar4.f;
                String str31 = rVar4.j;
                boolean z10 = rVar4.e;
                String str32 = rVar4.c;
                String str33 = rVar4.d;
                boolean z11 = rVar4.g;
                boolean z12 = rVar4.i;
                Parcelable.Creator<TextFormatSpecifications> creator5 = TextFormatSpecifications.CREATOR;
                Map map5 = rVar4.h;
                if (map5 != null) {
                    Object obj10 = map5.get("premium_type");
                    Boolean bool3 = obj10 instanceof Boolean ? (Boolean) obj10 : null;
                    boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : true;
                    Object obj11 = map5.get("premium_caps");
                    Boolean bool4 = obj11 instanceof Boolean ? (Boolean) obj11 : null;
                    boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : true;
                    Object obj12 = map5.get("premium_alignment");
                    Boolean bool5 = obj12 instanceof Boolean ? (Boolean) obj12 : null;
                    textFormatSpecifications = new TextFormatSpecifications(zBooleanValue3, zBooleanValue4, bool5 != null ? bool5.booleanValue() : false);
                } else {
                    textFormatSpecifications = new TextFormatSpecifications(true, true, false);
                }
                return new TextFormatToolsConfigData(str28, str29, str32, str33, Boolean.valueOf(z10), str30, Boolean.valueOf(z11), textFormatSpecifications, Boolean.valueOf(z12), str31);
            case 12:
                r rVar5 = (r) obj;
                j.j(rVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str34 = rVar5.a;
                String str35 = rVar5.b;
                String str36 = rVar5.f;
                String str37 = rVar5.j;
                boolean z13 = rVar5.e;
                String str38 = rVar5.c;
                String str39 = rVar5.d;
                boolean z14 = rVar5.g;
                boolean z15 = rVar5.i;
                Parcelable.Creator<TextFontSpecification> creator6 = TextFontSpecification.CREATOR;
                Map map6 = rVar5.h;
                if (map6 != null) {
                    Parcelable.Creator<FontsSeeAllOnboarding> creator7 = FontsSeeAllOnboarding.CREATOR;
                    Object obj13 = map6.get("see_all_onboarding");
                    Map map7 = obj13 instanceof Map ? (Map) obj13 : null;
                    if (map7 != null) {
                        Object obj14 = map7.get(X3.i.D0);
                        String str40 = obj14 instanceof String ? (String) obj14 : null;
                        Object obj15 = map7.get("content");
                        String str41 = obj15 instanceof String ? (String) obj15 : null;
                        Object obj16 = map7.get("positive_button");
                        String str42 = obj16 instanceof String ? (String) obj16 : null;
                        Object obj17 = map7.get("negative_button");
                        fontsSeeAllOnboarding = new FontsSeeAllOnboarding(str40, str41, str42, obj17 instanceof String ? (String) obj17 : null);
                    } else {
                        fontsSeeAllOnboarding = null;
                    }
                    textFontSpecification = new TextFontSpecification(fontsSeeAllOnboarding);
                } else {
                    textFontSpecification = new TextFontSpecification(null);
                }
                return new TextFontConfigData(str34, str35, str38, str39, Boolean.valueOf(z13), str36, Boolean.valueOf(z14), textFontSpecification, Boolean.valueOf(z15), str37);
            case 13:
                r rVar6 = (r) obj;
                j.j(rVar6, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str43 = rVar6.a;
                String str44 = rVar6.b;
                String str45 = rVar6.f;
                String str46 = rVar6.j;
                boolean z16 = rVar6.e;
                String str47 = rVar6.c;
                String str48 = rVar6.d;
                boolean z17 = rVar6.g;
                boolean z18 = rVar6.i;
                Parcelable.Creator<TextBendSpecifications> creator8 = TextBendSpecifications.CREATOR;
                Map map8 = rVar6.h;
                Object obj18 = map8 != null ? map8.get("bend_ruler_enabled") : null;
                Boolean bool6 = obj18 instanceof Boolean ? (Boolean) obj18 : null;
                boolean zBooleanValue5 = bool6 != null ? bool6.booleanValue() : false;
                Object obj19 = map8 != null ? map8.get("show_presets") : null;
                Boolean bool7 = obj19 instanceof Boolean ? (Boolean) obj19 : null;
                return new TextBendConfigData(str43, str44, str47, str48, Boolean.valueOf(z16), str45, Boolean.valueOf(z17), new TextBendSpecifications(zBooleanValue5, bool7 != null ? bool7.booleanValue() : false), Boolean.valueOf(z18), str46);
            case 14:
                r rVar7 = (r) obj;
                j.j(rVar7, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str49 = rVar7.a;
                String str50 = rVar7.f;
                String str51 = rVar7.j;
                boolean z19 = rVar7.e;
                String str52 = rVar7.c;
                String str53 = rVar7.d;
                boolean z20 = rVar7.g;
                boolean z21 = rVar7.i;
                Parcelable.Creator<TextPerspectiveSpecifications> creator9 = TextPerspectiveSpecifications.CREATOR;
                Map map9 = rVar7.h;
                Object obj20 = map9 != null ? map9.get("enable_presets") : null;
                Boolean bool8 = obj20 instanceof Boolean ? (Boolean) obj20 : null;
                return new TextPerspectiveConfigData(str51, Boolean.valueOf(z21), Boolean.valueOf(z20), str50, Boolean.valueOf(z19), str53, str52, str49, new TextPerspectiveSpecifications(bool8 != null ? bool8.booleanValue() : false));
            case 15:
                r rVar8 = (r) obj;
                j.j(rVar8, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Parcelable.Creator<ShadowSpecifications> creator10 = ShadowSpecifications.CREATOR;
                Map map10 = rVar8.h;
                Object obj21 = map10 != null ? map10.get("show_presets") : null;
                Boolean bool9 = obj21 instanceof Boolean ? (Boolean) obj21 : null;
                boolean zBooleanValue6 = bool9 != null ? bool9.booleanValue() : false;
                Object obj22 = map10 != null ? map10.get("panels") : null;
                List list5 = obj22 instanceof List ? (List) obj22 : null;
                if (list5 != null) {
                    arrayList2 = new ArrayList();
                    for (Object obj23 : list5) {
                        if (obj23 instanceof String) {
                            arrayList2.add(obj23);
                        }
                    }
                } else {
                    arrayList2 = 0;
                }
                if (arrayList2 == 0) {
                    arrayList2 = EmptyList.INSTANCE;
                }
                Object obj24 = map10 != null ? map10.get("angle_controls") : null;
                List list6 = obj24 instanceof List ? (List) obj24 : null;
                if (list6 != null) {
                    arrayList3 = new ArrayList();
                    for (Object obj25 : list6) {
                        if (obj25 instanceof String) {
                            arrayList3.add(obj25);
                        }
                    }
                } else {
                    arrayList3 = 0;
                }
                if (arrayList3 == 0) {
                    arrayList3 = EmptyList.INSTANCE;
                }
                return new ShadowSpecifications(zBooleanValue6, arrayList2, arrayList3);
            case 16:
                n nVar = (n) obj;
                j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list7 = nVar.a;
                j.j(list7, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<l> list8 = list7;
                ArrayList arrayList8 = new ArrayList(w.s0(list8, 10));
                for (l lVar : list8) {
                    j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList8.add(new ShapeCategoryViewData(lVar.a, lVar.c, u.J1(lVar.d), false));
                }
                return new ShapeGeneralViewData(u.J1(arrayList8), c.e(myobfuscated.p1512ny.a.l, nVar.b));
            case 17:
                r rVar9 = (r) obj;
                j.j(rVar9, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str54 = rVar9.a;
                String str55 = rVar9.b;
                String str56 = rVar9.f;
                String str57 = rVar9.j;
                boolean z22 = rVar9.e;
                String str58 = rVar9.c;
                String str59 = rVar9.d;
                boolean z23 = rVar9.g;
                boolean z24 = rVar9.i;
                Parcelable.Creator<ImageRemoveBackgroundSpecifications> creator11 = ImageRemoveBackgroundSpecifications.CREATOR;
                Map map11 = rVar9.h;
                if (map11 != null) {
                    Object obj26 = map11.get("name");
                    String str60 = obj26 instanceof String ? (String) obj26 : null;
                    String str61 = str60 != null ? str60 : "add_objects_remove_background";
                    Object obj27 = map11.get("brush_mode");
                    String str62 = obj27 instanceof String ? (String) obj27 : null;
                    String str63 = str62 != null ? str62 : "restore";
                    Object obj28 = map11.get("show_icon");
                    Boolean bool10 = obj28 instanceof Boolean ? (Boolean) obj28 : null;
                    imageRemoveBackgroundSpecifications = new ImageRemoveBackgroundSpecifications(str61, str63, bool10 != null ? bool10.booleanValue() : true);
                } else {
                    imageRemoveBackgroundSpecifications = new ImageRemoveBackgroundSpecifications("add_objects_remove_background", "restore", true);
                }
                return new ImageRemoveBackgroundConfigData(str54, str55, str58, str59, Boolean.valueOf(z22), str56, Boolean.valueOf(z23), imageRemoveBackgroundSpecifications, Boolean.valueOf(z24), str57);
            case 18:
                r rVar10 = (r) obj;
                j.j(rVar10, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Parcelable.Creator<BorderSpecifications> creator12 = BorderSpecifications.CREATOR;
                Map map12 = rVar10.h;
                if (map12 != null) {
                    Object obj29 = map12.get("method");
                    boolean z25 = (obj29 == null || obj29.equals("border_tool")) ? false : true;
                    Object obj30 = map12.get("show_presets");
                    Boolean bool11 = obj30 instanceof Boolean ? (Boolean) obj30 : null;
                    borderSpecifications = new BorderSpecifications(z25, bool11 != null ? bool11.booleanValue() : false);
                } else {
                    borderSpecifications = new BorderSpecifications(false, false);
                }
                return new BorderConfigData(borderSpecifications);
            case 19:
                l lVar2 = (l) obj;
                j.j(lVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new ShapeCategoryViewData(lVar2.a, lVar2.c, u.J1(lVar2.d), false);
            case 20:
                m mVar = (m) obj;
                j.j(mVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new ShapeViewData(mVar.a, mVar.b, mVar.c, mVar.d, c.e(myobfuscated.p1512ny.a.m, mVar.e), (ShapeSizeViewData) null, 96);
            case 21:
                i iVar = (i) obj;
                j.j(iVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str64 = iVar.a;
                String str65 = iVar.b;
                String str66 = iVar.c;
                int i3 = iVar.d;
                myobfuscated.Ny.b bVar = iVar.e;
                if (bVar != null) {
                    String str67 = bVar.a;
                    GradientViewData gradientViewData3 = (GradientViewData) myobfuscated.p1512ny.a.n.b(bVar.b);
                    myobfuscated.Ny.j jVar = bVar.c;
                    fillViewData = new FillViewData(str67, gradientViewData3, jVar != null ? new Resource(jVar.d, jVar.a, jVar.f, jVar.b, jVar.g, jVar.c, jVar.e) : null, (String) null, 24);
                } else {
                    fillViewData = new FillViewData((String) null, (GradientViewData) null, (Resource) null, (String) null, 31);
                }
                return new PathViewData(str64, str65, str66, i3, fillViewData);
            case 22:
                myobfuscated.Ny.b bVar2 = (myobfuscated.Ny.b) obj;
                j.j(bVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str68 = bVar2.a;
                GradientViewData gradientViewData4 = (GradientViewData) myobfuscated.p1512ny.a.n.b(bVar2.b);
                myobfuscated.Ny.j jVar2 = bVar2.c;
                return new FillViewData(str68, gradientViewData4, jVar2 != null ? new Resource(jVar2.d, jVar2.a, jVar2.f, jVar2.b, jVar2.g, jVar2.c, jVar2.e) : null, (String) null, 24);
            case 23:
                f fVar3 = (f) obj;
                if (fVar3 == null) {
                    return null;
                }
                List list9 = fVar3.a;
                List list10 = list9;
                ArrayList arrayList9 = new ArrayList(w.s0(list10, 10));
                for (Object obj31 : list10) {
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    arrayList9.add(new ColorViewData(myobfuscated.p1999up.b.r(Item.J, (String) obj31), i2 == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (i2 * 100.0f) / (list9.size() - 1)));
                    i2 = i4;
                }
                return new GradientViewData(GradientTypeViewData.LINEAR, arrayList9, fVar3.b, null, null, 24);
            case 24:
                myobfuscated.Ny.j jVar3 = (myobfuscated.Ny.j) obj;
                if (jVar3 != null) {
                    return new Resource(jVar3.d, jVar3.a, jVar3.f, jVar3.b, jVar3.g, jVar3.c, jVar3.e);
                }
                return null;
            case 25:
                ShapeViewData shapeViewData = (ShapeViewData) obj;
                j.j(shapeViewData, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new m(shapeViewData.a, shapeViewData.b, shapeViewData.c, shapeViewData.d, c.e(myobfuscated.p1512ny.a.o, shapeViewData.e));
            case 26:
                PathViewData pathViewData = (PathViewData) obj;
                j.j(pathViewData, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str69 = pathViewData.a;
                String str70 = pathViewData.b;
                String str71 = pathViewData.c;
                int i5 = pathViewData.d;
                FillViewData fillViewData3 = pathViewData.e;
                j.j(fillViewData3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str72 = fillViewData3.a;
                GradientViewData gradientViewData5 = fillViewData3.b;
                if (gradientViewData5 != null) {
                    List list11 = gradientViewData5.b;
                    ArrayList arrayList10 = new ArrayList(w.s0(list11, 10));
                    Iterator it3 = list11.iterator();
                    while (it3.hasNext()) {
                        arrayList10.add(b.u(((ColorViewData) it3.next()).a));
                    }
                    fVar2 = new f(arrayList10, gradientViewData5.c);
                } else {
                    fVar2 = null;
                }
                Resource resource3 = fillViewData3.c;
                return new i(str69, str70, str71, i5, new myobfuscated.Ny.b(str72, fVar2, resource3 != null ? new myobfuscated.Ny.j(resource3.B(), resource3.h(), resource3.D(), resource3.j(), resource3.t(), resource3.o(), resource3.v()) : null));
            case 27:
                h hVar = (h) obj;
                j.j(hVar, "gradient");
                GradientType type = hVar.getType();
                i = type != null ? myobfuscated.p1512ny.c.a[type.ordinal()] : -1;
                GradientTypeConfig gradientTypeConfig = i != 1 ? i != 2 ? GradientTypeConfig.LINEAR : GradientTypeConfig.RADIAL : GradientTypeConfig.CONIC;
                List colors = hVar.getColors();
                if (colors != null) {
                    List<myobfuscated.p1323lX.i> list12 = colors;
                    arrayList4 = new ArrayList(w.s0(list12, 10));
                    for (myobfuscated.p1323lX.i iVar2 : list12) {
                        j.j(iVar2, "gradientColor");
                        arrayList4.add(new myobfuscated.p193Iz.b(myobfuscated.p1999up.b.r(Item.J, iVar2.getCom.ironsource.X3.i.S java.lang.String()), iVar2.getPercentage() / 100.0f));
                    }
                } else {
                    arrayList4 = 0;
                }
                if (arrayList4 == 0) {
                    arrayList4 = EmptyList.INSTANCE;
                }
                ?? r15 = arrayList4;
                float angle = hVar.getAngle();
                PointF pointF = hVar.getCom.ironsource.X3.i.L java.lang.String();
                PointF pointF2 = pointF != null ? new PointF(pointF.x / 100.0f, pointF.y / 100.0f) : null;
                s size = hVar.getSize();
                if (size != null) {
                    float f = 2;
                    vVar = new v((size.getWidth() / 100.0f) * f, (size.getHeight() / 100.0f) * f);
                }
                return new myobfuscated.p193Iz.c(gradientTypeConfig, r15, angle, pointF2, vVar);
            case 28:
                q qVar = (q) obj;
                j.j(qVar, X3.i.S);
                return Integer.valueOf(Color.argb(255, qVar.a, qVar.b, qVar.c));
            default:
                GradientType gradientType = (GradientType) obj;
                i = gradientType != null ? myobfuscated.p1512ny.c.a[gradientType.ordinal()] : -1;
                if (i != 1) {
                    return i != 2 ? GradientTypeConfig.LINEAR : GradientTypeConfig.RADIAL;
                }
                return GradientTypeConfig.CONIC;
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
