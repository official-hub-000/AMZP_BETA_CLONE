package myobfuscated.p269Ms;

import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.editor.addobjects.entity.AddPhotoScaleData;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.editor.addobjects.entity.ShapeGridItemData;
import com.picsart.editor.addobjects.entity.SubToolSpecifications;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.components.benefits.model.OptimusBenefitsLayout;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import myobfuscated.Ck0.w;
import myobfuscated.N90.e;
import myobfuscated.N90.f;
import myobfuscated.N90.g;
import myobfuscated.N90.h;
import myobfuscated.N90.i;
import myobfuscated.N90.k;
import myobfuscated.N90.l;
import myobfuscated.N90.m;
import myobfuscated.Ny.n;
import myobfuscated.Ny.q;
import myobfuscated.Ny.r;
import myobfuscated.Rk0.j;
import myobfuscated.VT.K;
import myobfuscated.Wh0.c;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.i0;
import myobfuscated.p1853so.w0;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p212Jw.C3490c;
import myobfuscated.p551aM.a;
import myobfuscated.p732cz.o;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v19, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r8v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v34 */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        CtaAction ctaAction;
        int i = this.a;
        w wVar = w.a;
        ArrayList arrayList = null;
        LinkedHashMap linkedHashMap = null;
        ?? arrayList2 = 0;
        switch (i) {
            case 0:
                myobfuscated.Hs.a aVar = (myobfuscated.Hs.a) obj;
                j.j(aVar, "infoItem");
                String str = aVar.a;
                return new w0(str, "my_sticker", aVar.b, SourceType.LOCAL, aVar.c, aVar.d, aVar.e, null, str, null, false, null, null, null, null, false, 65152);
            case 1:
                a aVar2 = (a) obj;
                j.j(aVar2, "stickerOfferItem");
                return new myobfuscated.p188Is.b(aVar2.getVideoEditorOnTry(), aVar2.getPhotoEditorOnTry());
            case 2:
                myobfuscated.p091Dw.b bVar = (myobfuscated.p091Dw.b) obj;
                j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Boolean boolF = bVar.getSkipTransparent();
                boolean zBooleanValue = boolF != null ? boolF.booleanValue() : true;
                Integer numC = bVar.getCoverPercentage();
                int iIntValue = numC != null ? numC.intValue() : 2;
                String strD = bVar.getCom.ironsource.B5.r java.lang.String();
                String strB = bVar.getConfigId();
                Boolean boolA = bVar.getAutomatic();
                boolean zBooleanValue2 = boolA != null ? boolA.booleanValue() : true;
                Integer numE = bVar.getScaleFactor();
                return new C3489b(strD, zBooleanValue, zBooleanValue2, strB, iIntValue, numE != null ? numE.intValue() : 0);
            case 3:
                myobfuscated.p091Dw.c cVar = (myobfuscated.p091Dw.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new C3490c(cVar.getLottiePath(), cVar.getRestoreText(), cVar.getEraseText(), cVar.getLimit());
            case 4:
                myobfuscated.N90.b bVar2 = (myobfuscated.N90.b) obj;
                j.j(bVar2, "apiModel");
                String id = bVar2.getId();
                if (id == null) {
                    id = "";
                }
                String packageSku = bVar2.getPackageSku();
                if (packageSku == null) {
                    packageSku = "";
                }
                List promotions = bVar2.getPromotions();
                if (promotions == null) {
                    promotions = EmptyList.INSTANCE;
                }
                ArrayList arrayListE = c.e(myobfuscated.N90.c.b, promotions);
                String benefitsDataId = bVar2.getBenefitsDataId();
                return new l(id, arrayListE, packageSku, benefitsDataId != null ? benefitsDataId : "");
            case 5:
                e eVar = (e) obj;
                String promotionType = eVar != null ? eVar.getPromotionType() : null;
                if (promotionType == null) {
                    promotionType = "";
                }
                int iHashCode = promotionType.hashCode();
                k kVar = g.a;
                switch (iHashCode) {
                    case -1349088399:
                        if (promotionType.equals(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM)) {
                            kVar = f.a;
                        }
                        break;
                    case -551745661:
                        if (promotionType.equals("free_trial")) {
                            kVar = i.a;
                        }
                        break;
                    case 273184065:
                        if (promotionType.equals("discount")) {
                            kVar = h.a;
                        }
                        break;
                    case 1539600136:
                        if (promotionType.equals("introductory")) {
                            kVar = myobfuscated.N90.j.a;
                        }
                        break;
                    case 1544803905:
                        promotionType.equals("default");
                        break;
                }
                k kVar2 = kVar;
                String offerId = eVar != null ? eVar.getOfferId() : null;
                String str2 = offerId == null ? "" : offerId;
                String title = eVar != null ? eVar.getTitle() : null;
                String str3 = title == null ? "" : title;
                String subtitle = eVar != null ? eVar.getSubtitle() : null;
                String str4 = subtitle == null ? "" : subtitle;
                String shortText = eVar != null ? eVar.getShortText() : null;
                String str5 = shortText == null ? "" : shortText;
                String shortSubText = eVar != null ? eVar.getShortSubText() : null;
                String str6 = shortSubText == null ? "" : shortSubText;
                String ctaText = eVar != null ? eVar.getCtaText() : null;
                if (ctaText == null) {
                    ctaText = "";
                }
                String ctaSubText = eVar != null ? eVar.getCtaSubText() : null;
                if (ctaSubText == null) {
                    ctaSubText = "";
                }
                String ctaAction2 = eVar != null ? eVar.getCtaAction() : null;
                if (ctaAction2 == null) {
                    ctaAction2 = "";
                }
                CtaAction ctaAction3 = CtaAction.WEB;
                if (ctaAction2.equals(ctaAction3.getType())) {
                    ctaAction = ctaAction3;
                } else {
                    ctaAction = CtaAction.NATIVE;
                    ctaAction2.equals(ctaAction.getType());
                }
                myobfuscated.N90.a aVar3 = new myobfuscated.N90.a(ctaText, ctaSubText, ctaAction);
                String secondaryCtaText = eVar != null ? eVar.getSecondaryCtaText() : null;
                if (secondaryCtaText == null) {
                    secondaryCtaText = "";
                }
                String secondaryCtaSubText = eVar != null ? eVar.getSecondaryCtaSubText() : null;
                if (secondaryCtaSubText == null) {
                    secondaryCtaSubText = "";
                }
                String secondaryCtaAction = eVar != null ? eVar.getSecondaryCtaAction() : null;
                if (secondaryCtaAction == null) {
                    secondaryCtaAction = "";
                }
                if (!secondaryCtaAction.equals(ctaAction3.getType())) {
                    ctaAction3 = CtaAction.NATIVE;
                    secondaryCtaAction.equals(ctaAction3.getType());
                }
                myobfuscated.N90.a aVar4 = new myobfuscated.N90.a(secondaryCtaText, secondaryCtaSubText, ctaAction3);
                String description = eVar != null ? eVar.getDescription() : null;
                String str7 = description == null ? "" : description;
                String promotionalPackageId = eVar != null ? eVar.getPromotionalPackageId() : null;
                String str8 = promotionalPackageId == null ? "" : promotionalPackageId;
                myobfuscated.p885f70.a aVar5 = PlanReplacementMode.Companion;
                String replacementMode = eVar != null ? eVar.getReplacementMode() : null;
                aVar5.getClass();
                PlanReplacementMode planReplacementModeA = myobfuscated.p885f70.a.a(replacementMode);
                String headerText = eVar != null ? eVar.getHeaderText() : null;
                String str9 = headerText == null ? "" : headerText;
                String headerTextDisabled = eVar != null ? eVar.getHeaderTextDisabled() : null;
                String str10 = headerTextDisabled == null ? "" : headerTextDisabled;
                String planOptionsButtonText = eVar != null ? eVar.getPlanOptionsButtonText() : null;
                String str11 = planOptionsButtonText == null ? "" : planOptionsButtonText;
                String secondaryButtonText = eVar != null ? eVar.getSecondaryButtonText() : null;
                String str12 = secondaryButtonText == null ? "" : secondaryButtonText;
                String disabledCtaText = eVar != null ? eVar.getDisabledCtaText() : null;
                String str13 = disabledCtaText == null ? "" : disabledCtaText;
                String trialCreditsInfoText = eVar != null ? eVar.getTrialCreditsInfoText() : null;
                return new m(kVar2, str2, str3, str4, str5, str6, aVar3, aVar4, str7, str8, planReplacementModeA, str9, str10, str11, str12, str13, trialCreditsInfoText == null ? "" : trialCreditsInfoText);
            case 6:
                i0 i0Var = (i0) obj;
                j.j(i0Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                MediaType mediaType = MediaType.PROJECT;
                String value = SourceParam.PICSART_PROJECTS.getValue();
                j.i(value, "getValue(...)");
                return new f0(mediaType, null, i0Var.a, "projects", i0Var.b, SourceType.LOCAL, i0Var.c, i0Var.e, i0Var.f, null, false, false, 0, i0Var.d, null, null, value, null, null, null, null, 2022914);
            case 7:
                myobfuscated.PM.b bVar3 = (myobfuscated.PM.b) obj;
                j.j(bVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list = (List) bVar3.getCom.ironsource.Ve.n java.lang.String();
                if (list != null) {
                    List list2 = list;
                    ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(myobfuscated.BU.j.b((myobfuscated.BU.i) it.next()));
                    }
                    HashSet hashSet = new HashSet();
                    arrayList = new ArrayList();
                    for (Object obj2 : arrayList3) {
                        if (hashSet.add(Long.valueOf(((ImageItem) obj2).j()))) {
                            arrayList.add(obj2);
                        }
                    }
                }
                return arrayList == null ? EmptyList.INSTANCE : arrayList;
            case 8:
                myobfuscated.BU.i iVar = (myobfuscated.BU.i) obj;
                if (iVar != null) {
                    return myobfuscated.BU.j.b(iVar);
                }
                return new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
            case 9:
                myobfuscated.PM.b bVar4 = (myobfuscated.PM.b) obj;
                j.j(bVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list3 = (List) bVar4.getCom.ironsource.Ve.n java.lang.String();
                if (list3 != null) {
                    List list4 = list3;
                    ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(myobfuscated.BU.j.b((myobfuscated.BU.i) it2.next()));
                    }
                    HashSet hashSet2 = new HashSet();
                    arrayList2 = new ArrayList();
                    for (Object obj3 : arrayList4) {
                        if (hashSet2.add(Long.valueOf(((ImageItem) obj3).j()))) {
                            arrayList2.add(obj3);
                        }
                    }
                }
                if (arrayList2 == 0) {
                    arrayList2 = EmptyList.INSTANCE;
                }
                return new K(arrayList2, "");
            case 10:
                j.j((myobfuscated.PM.b) obj, "it");
                return wVar;
            case 11:
                j.j((myobfuscated.PM.b) obj, "it");
                return wVar;
            case 12:
                j.j((myobfuscated.PM.b) obj, "it");
                return wVar;
            case 13:
                myobfuscated.BU.i iVar2 = (myobfuscated.BU.i) obj;
                j.j(iVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return myobfuscated.BU.j.b(iVar2);
            case 14:
                myobfuscated.BU.i iVar3 = (myobfuscated.BU.i) obj;
                if (iVar3 != null) {
                    return myobfuscated.BU.j.b(iVar3);
                }
                return new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
            case 15:
                j.j((myobfuscated.PM.b) obj, "it");
                return wVar;
            case 16:
                myobfuscated.BU.i iVar4 = (myobfuscated.BU.i) obj;
                j.j(iVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return myobfuscated.BU.j.b(iVar4);
            case 17:
                myobfuscated.P60.a aVar6 = (myobfuscated.P60.a) obj;
                j.j(aVar6, "model");
                return new myobfuscated.Q60.a(myobfuscated.P60.c.a(aVar6.getBenefits(), OptimusBenefitsLayout.ICON_LIST), myobfuscated.P60.c.a(aVar6.getCreditInfo(), OptimusBenefitsLayout.NUMBERED_STEPS));
            case 18:
                myobfuscated.p732cz.k kVar3 = (myobfuscated.p732cz.k) obj;
                j.j(kVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List categories = kVar3.getCategories();
                j.j(categories, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List<myobfuscated.p732cz.j> list5 = categories;
                ArrayList arrayList5 = new ArrayList(myobfuscated.Dk0.w.s0(list5, 10));
                for (myobfuscated.p732cz.j jVar : list5) {
                    j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                    arrayList5.add(new myobfuscated.Ny.l(jVar.getCategoryId(), jVar.getCategoryCode(), jVar.getCategoryName(), jVar.getShapeIds()));
                }
                return new n(arrayList5, c.e(myobfuscated.p326Py.b.b, kVar3.getShapes()), kVar3.getOrders());
            case 19:
                myobfuscated.p611bB.a aVar7 = (myobfuscated.p611bB.a) obj;
                j.j(aVar7, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.Ny.i(String.valueOf(aVar7.a), aVar7.b, "path", aVar7.c, new myobfuscated.Ny.b(aVar7.d, null, null));
            case 20:
                myobfuscated.p732cz.c cVar2 = (myobfuscated.p732cz.c) obj;
                if (cVar2 == null) {
                    return null;
                }
                String color = cVar2.getCom.ironsource.X3.i.S java.lang.String();
                myobfuscated.p732cz.f gradient = cVar2.getGradient();
                myobfuscated.Ny.f fVar = gradient != null ? new myobfuscated.Ny.f(gradient.getColors(), gradient.getAngle()) : null;
                myobfuscated.p732cz.i texture = cVar2.getTexture();
                return new myobfuscated.Ny.b(color, fVar, texture != null ? new myobfuscated.Ny.j(texture.getLicense(), texture.getPackageId(), texture.getResourceId(), texture.getSourceType(), texture.getIsPaid(), texture.getResourceUrl(), texture.getResourceType()) : null);
            case 21:
                myobfuscated.p732cz.f fVar2 = (myobfuscated.p732cz.f) obj;
                if (fVar2 != null) {
                    return new myobfuscated.Ny.f(fVar2.getColors(), fVar2.getAngle());
                }
                return null;
            case 22:
                myobfuscated.p1643pq.b bVar5 = (myobfuscated.p1643pq.b) obj;
                j.j(bVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str14 = bVar5.a;
                String str15 = bVar5.b;
                List list6 = bVar5.c;
                ArrayList arrayList6 = new ArrayList(myobfuscated.Dk0.w.s0(list6, 10));
                Iterator it3 = list6.iterator();
                while (it3.hasNext()) {
                    arrayList6.add((GridCollageItemData) myobfuscated.p326Py.b.f.b((myobfuscated.p1643pq.c) it3.next()));
                }
                return new GridCollageCategoryData(str14, arrayList6, str15, null);
            case 23:
                myobfuscated.p1643pq.c cVar3 = (myobfuscated.p1643pq.c) obj;
                j.j(cVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str16 = cVar3.a;
                float f = cVar3.b;
                int i2 = cVar3.c;
                float f2 = cVar3.d;
                float f3 = cVar3.e;
                boolean z = cVar3.f;
                List list7 = cVar3.g;
                List list8 = cVar3.h;
                ArrayList<myobfuscated.p1643pq.g> arrayList7 = cVar3.i;
                ArrayList arrayList8 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList7, 10));
                for (myobfuscated.p1643pq.g gVar : arrayList7) {
                    arrayList8.add(new ShapeGridItemData(gVar.a, gVar.b, gVar.c, gVar.d));
                }
                return new GridCollageItemData(str16, f, i2, f2, f3, z, list7, list8, arrayList8);
            case 24:
                myobfuscated.p732cz.b bVar6 = (myobfuscated.p732cz.b) obj;
                j.j(bVar6, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new AddPhotoScaleData(bVar6.getScale());
            case 25:
                myobfuscated.p732cz.i iVar5 = (myobfuscated.p732cz.i) obj;
                if (iVar5 != null) {
                    return new myobfuscated.Ny.j(iVar5.getLicense(), iVar5.getPackageId(), iVar5.getResourceId(), iVar5.getSourceType(), iVar5.getIsPaid(), iVar5.getResourceUrl(), iVar5.getResourceType());
                }
                return null;
            case 26:
                myobfuscated.p732cz.n nVar = (myobfuscated.p732cz.n) obj;
                j.j(nVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List listF = nVar.getOrder();
                if (listF == null) {
                    listF = EmptyList.INSTANCE;
                }
                List list9 = listF;
                String strD2 = nVar.getLandingTool();
                Boolean boolB = nVar.getEnableTransparentAreaTrimming();
                boolean zBooleanValue3 = boolB != null ? boolB.booleanValue() : false;
                Float fG = nVar.getPaddingValue();
                float fFloatValue = fG != null ? fG.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                Float fE = nVar.getMinimumValueForAddPadding();
                b bVar7 = myobfuscated.p326Py.b.h;
                List listG = c.g(bVar7, nVar.getItems());
                if (listG == null) {
                    listG = EmptyList.INSTANCE;
                }
                List list10 = listG;
                ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
                List<String> listF2 = nVar.getOrder();
                if (listF2 != null) {
                    for (String str17 : listF2) {
                        List<o> listC = nVar.getItems();
                        if (listC != null) {
                            for (o oVar : listC) {
                                if (j.e(str17, oVar.getCom.ironsource.X3.i.W java.lang.String())) {
                                    listBuilderC.add(oVar);
                                }
                            }
                        }
                    }
                }
                List listG2 = c.g(bVar7, listBuilderC.build());
                if (listG2 == null) {
                    listG2 = EmptyList.INSTANCE;
                }
                Parcelable.Creator<SubToolSpecifications> creator = SubToolSpecifications.CREATOR;
                Map mapH = nVar.getSpecifications();
                Object obj4 = mapH != null ? mapH.get("enable_mask_on_canvas") : null;
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new q(strD2, zBooleanValue3, fFloatValue, fE, list9, list10, listG2, new SubToolSpecifications(bool != null ? bool.booleanValue() : false));
            case 27:
                o oVar2 = (o) obj;
                j.j(oVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String key = oVar2.getCom.ironsource.X3.i.W java.lang.String();
                String icon = oVar2.getCom.ironsource.X3.i.H0 java.lang.String();
                String defaultIcon = oVar2.getDefaultIcon();
                String localization = oVar2.getLocalization();
                Boolean isSelectable = oVar2.getIsSelectable();
                boolean zBooleanValue4 = isSelectable != null ? isSelectable.booleanValue() : true;
                Boolean isPremium = oVar2.getIsPremium();
                boolean zBooleanValue5 = isPremium != null ? isPremium.booleanValue() : false;
                String badge = oVar2.getBadge();
                Boolean showOnboarding = oVar2.getShowOnboarding();
                boolean zBooleanValue6 = showOnboarding != null ? showOnboarding.booleanValue() : false;
                Map specifications = oVar2.getSpecifications();
                if (specifications != null) {
                    linkedHashMap = new LinkedHashMap(kotlin.collections.a.e(specifications.size()));
                    for (Map.Entry entry : specifications.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap2 = linkedHashMap;
                Boolean subscriptionOnTry = oVar2.getSubscriptionOnTry();
                return new r(key, icon, defaultIcon, localization, zBooleanValue5, badge, zBooleanValue6, linkedHashMap2, subscriptionOnTry != null ? subscriptionOnTry.booleanValue() : false, oVar2.getEditor(), false, zBooleanValue4, true, oVar2.getType(), false);
            case 28:
                myobfuscated.p732cz.a aVar8 = (myobfuscated.p732cz.a) obj;
                j.j(aVar8, "it");
                return new myobfuscated.Ny.a(aVar8.getSticker(), aVar8.getPhoto(), aVar8.getVideo(), aVar8.getText(), aVar8.getShape(), aVar8.getCollage(), aVar8.getCallout(), aVar8.getLens());
            default:
                myobfuscated.p732cz.g gVar2 = (myobfuscated.p732cz.g) obj;
                j.j(gVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.Ny.g(gVar2.getDefaultOpenState(), gVar2.getLockButtonVisibility(), gVar2.getHideButtonVisibility(), gVar2.getLayerPopupOrdering(), gVar2.getBackgroundPopupOrdering());
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
