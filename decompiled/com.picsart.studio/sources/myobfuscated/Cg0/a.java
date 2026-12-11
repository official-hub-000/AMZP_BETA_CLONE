package myobfuscated.Cg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.login.n;
import com.ironsource.C2478wc;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.chooser.api.premium.entity.PremiumSingleItem;
import com.picsart.chooser.premium.BuyButtonState;
import com.picsart.collections.Collection;
import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.history.data.BackgroundData;
import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import com.picsart.widget.model.PicsartWidgetItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Bk.C2999c;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3913s;
import myobfuscated.Wf0.f;
import myobfuscated.Wf0.g;
import myobfuscated.Wf0.i;
import myobfuscated.p086Dp.h;
import myobfuscated.p1323lX.k;
import myobfuscated.p1323lX.l;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.T;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p212Jw.C3488a;
import myobfuscated.p212Jw.C3489b;
import myobfuscated.p212Jw.C3490c;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return myobfuscated.Wh0.c.f(this, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.util.List] */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ArrayList arrayList;
        String strH;
        String strE;
        String strF;
        BannerType bannerTypeAsBannerType;
        BannerTypeModel type;
        ?? arrayList2;
        List listB;
        switch (this.a) {
            case 0:
                b bVar = (b) this.b;
                myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) obj;
                j.j(bVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list = (List) bVar2.getCom.ironsource.Ve.n java.lang.String();
                if (list != null) {
                    List list2 = list;
                    arrayList = new ArrayList(w.s0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((PicsartWidgetItemModel) bVar.b.b((myobfuscated.Dg0.a) it.next()));
                    }
                } else {
                    arrayList = null;
                }
                return arrayList == null ? EmptyList.INSTANCE : arrayList;
            case 1:
                myobfuscated.Hf0.a aVar = (myobfuscated.Hf0.a) this.b;
                i iVar = (i) obj;
                j.j(iVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.Xf0.d(iVar.getCom.ironsource.X3.i.W java.lang.String(), iVar.getType(), iVar.getLocalizationKey(), iVar.getCom.ironsource.X3.i.H0 java.lang.String(), (myobfuscated.Xf0.b) aVar.c.b(iVar.getBadge()), iVar.getIsPremium(), iVar.getNeedsInternetConnection(), iVar.getIconURL());
            case 2:
                n nVar = (n) this.b;
                myobfuscated.Wf0.j jVar = (myobfuscated.Wf0.j) obj;
                j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Integer numD = jVar.getVersion();
                if (numD == null) {
                    throw new IllegalStateException("video_watermark version is null");
                }
                int iIntValue = numD.intValue();
                Boolean boolA = jVar.getEnabled();
                if (boolA == null) {
                    throw new IllegalStateException("video_watermark enabled is null");
                }
                boolean zBooleanValue = boolA.booleanValue();
                List listB2 = jVar.getPositions();
                if (listB2 == null) {
                    throw new IllegalStateException("video_watermark positions is null");
                }
                List list3 = listB2;
                ArrayList arrayList3 = new ArrayList(w.s0(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((myobfuscated.p1567og0.c) ((myobfuscated.p147Go.a) nVar.b).b((f) it2.next()));
                }
                List listC = jVar.getPresets();
                if (listC == null) {
                    throw new IllegalStateException("video_watermark presets is null");
                }
                List list4 = listC;
                ArrayList arrayList4 = new ArrayList(w.s0(list4, 10));
                Iterator it3 = list4.iterator();
                while (it3.hasNext()) {
                    arrayList4.add(((C2999c) nVar.c).j((g) it3.next()));
                }
                return new myobfuscated.p1567og0.f(iIntValue, zBooleanValue, arrayList3, arrayList4);
            case 3:
                myobfuscated.Mw.b bVar3 = (myobfuscated.Mw.b) this.b;
                myobfuscated.p091Dw.a aVar2 = (myobfuscated.p091Dw.a) obj;
                j.j(aVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean zB = aVar2.getEnabled();
                String strK = aVar2.getCom.ironsource.X3.i.D0 java.lang.String();
                String strC = aVar2.getIcon();
                String strD = aVar2.getManualIcon();
                String strE2 = aVar2.getManualTitle();
                boolean zF = aVar2.getNewBadge();
                int iH = aVar2.getCom.ironsource.X3.i.L java.lang.String();
                int iA = aVar2.getDefaultSelected();
                C3490c c3490c = (C3490c) bVar3.f.b(aVar2.getOnboarding());
                float fI = aVar2.getRestoreBackgroundOpacity();
                myobfuscated.p269Ms.b bVar4 = bVar3.d;
                myobfuscated.p091Dw.b bVarJ = aVar2.getServiceConfig();
                if (bVarJ == null) {
                    bVarJ = new myobfuscated.p091Dw.b(60);
                }
                return new C3488a(zB, strK, strC, strD, strE2, zF, fI, iH, iA, c3490c, (C3489b) bVar4.b(bVarJ));
            case 4:
                myobfuscated.p383St.e eVar = (myobfuscated.p383St.e) this.b;
                myobfuscated.PM.b bVar5 = (myobfuscated.PM.b) obj;
                j.j(bVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                ResponseStatus responseStatus = j.e(bVar5.getStatus(), C2478wc.a.g) ? ResponseStatus.ERROR : ResponseStatus.SUCCESS;
                myobfuscated.p551aM.a aVar3 = (myobfuscated.p551aM.a) eVar.a.d.getValue();
                myobfuscated.p383St.a aVar4 = (myobfuscated.p383St.a) bVar5.getCom.ironsource.Ve.n java.lang.String();
                if (aVar4 == null) {
                    aVar4 = new myobfuscated.p383St.a(0);
                }
                return new C3913s(responseStatus, (Collection) aVar3.b(aVar4), bVar5.getMessage(), bVar5.getReason());
            case 5:
                BuyButtonState buyButtonState = (BuyButtonState) this.b;
                PremiumPackage premiumPackage = (PremiumPackage) obj;
                j.j(premiumPackage, "premiumPackage");
                return new h(premiumPackage.getPackageId(), premiumPackage.getName(), premiumPackage.isPaid(), myobfuscated.Wh0.c.e(new a(premiumPackage, 6), premiumPackage.getItems()), ItemType.BACKGROUND, SourceType.SHOP, buyButtonState, 128, 0);
            case 6:
                PremiumPackage premiumPackage2 = (PremiumPackage) this.b;
                PremiumSingleItem premiumSingleItem = (PremiumSingleItem) obj;
                j.j(premiumSingleItem, "singleItem");
                return new C5234c(premiumSingleItem.getId(), premiumPackage2.getPackageId(), premiumSingleItem.getUrl(), SourceType.SHOP, premiumSingleItem.getPreviewUrl(), premiumSingleItem.getWidth(), premiumSingleItem.getHeight(), "premium", premiumPackage2.isPaid(), (String) null, (ImageItem) null, 3584);
            case 7:
                CellImage cellImage = (CellImage) this.b;
                k kVar = (k) obj;
                j.j(kVar, "it");
                String tool = kVar.getTool();
                Boolean isCollageImage = kVar.getIsCollageImage();
                List toolsUsed = kVar.getToolsUsed();
                String mediaType = kVar.getMediaType();
                String chooserSid = kVar.getChooserSid();
                String category = kVar.getCategory();
                String subcategory = kVar.getSubcategory();
                String tab = kVar.getTab();
                String collectionId = kVar.getCollectionId();
                Boolean boolValueOf = Boolean.valueOf(kVar.getIsPaid());
                Resource resourceN = cellImage.getSourceResource();
                if (resourceN == null || (strH = resourceN.o()) == null) {
                    strH = cellImage.getId();
                }
                String str = strH;
                Resource resourceN2 = cellImage.getSourceResource();
                String strJ = resourceN2 != null ? resourceN2.j() : null;
                Resource resourceN3 = cellImage.getSourceResource();
                String strH2 = resourceN3 != null ? resourceN3.h() : null;
                Resource resourceN4 = cellImage.getSourceResource();
                return new myobfuscated.p1439n00.a(tool, isCollageImage, toolsUsed, mediaType, chooserSid, category, subcategory, tab, collectionId, boolValueOf, str, strJ, strH2, resourceN4 != null ? resourceN4.B() : null, null, kVar.getItemPosition(), kVar.getScreenType(), null, kVar.getAlbumName(), null, null, null, cellImage.b(), kVar.getItemType(), kVar.getFillName(), kVar.getFillColorType(), kVar.getOpacityChanged(), null, null, null, null, kVar.getIsFlipped(), kVar.getIsRotated(), kVar.getIsResized(), kVar.getScaleRatio(), kVar.getBlendingModeChanged(), null, null, null, null, kVar.getGradientSettings(), null, kVar.getShadowSettings(), null, null, null, null, null, null, null, -260800510, 521696);
            case 8:
                l lVar = (l) this.b;
                k kVar2 = (k) obj;
                j.j(kVar2, "it");
                String tool2 = kVar2.getTool();
                Boolean isCollageImage2 = kVar2.getIsCollageImage();
                List toolsUsed2 = kVar2.getToolsUsed();
                String mediaType2 = kVar2.getMediaType();
                String chooserSid2 = kVar2.getChooserSid();
                String category2 = kVar2.getCategory();
                String subcategory2 = kVar2.getSubcategory();
                String tab2 = kVar2.getTab();
                String collectionId2 = kVar2.getCollectionId();
                boolean isPaid = kVar2.getIsPaid();
                Resource resourceJ = lVar.getResource();
                if (resourceJ == null || (strE = resourceJ.o()) == null) {
                    strE = lVar.getId();
                }
                String str2 = strE;
                Resource resourceJ2 = lVar.getResource();
                String strJ2 = resourceJ2 != null ? resourceJ2.j() : null;
                Resource resourceJ3 = lVar.getResource();
                String strH3 = resourceJ3 != null ? resourceJ3.h() : null;
                Resource resourceJ4 = lVar.getResource();
                return new myobfuscated.p1439n00.a(tool2, isCollageImage2, toolsUsed2, mediaType2, chooserSid2, category2, subcategory2, tab2, collectionId2, Boolean.valueOf(isPaid), str2, strJ2, strH3, resourceJ4 != null ? resourceJ4.B() : null, kVar2.getSuggestedSource(), kVar2.getItemPosition(), kVar2.getScreenType(), kVar2.getMyStickersPrivacyType(), kVar2.getAlbumName(), kVar2.getIsFromCarousel(), kVar2.getIsMultiPath(), kVar2.getResultSource(), j.e(lVar.getBlendMode(), "plus lighter") ? (String) myobfuscated.UV.a.b.get(5) : lVar.getBlendMode(), kVar2.getItemType(), kVar2.getFillName(), kVar2.getFillColorType(), kVar2.getOpacityChanged(), kVar2.getTextContent(), kVar2.getFontName(), kVar2.getFontCategory(), kVar2.getStyleType(), kVar2.getIsFlipped(), kVar2.getIsRotated(), kVar2.getIsResized(), kVar2.getScaleRatio(), kVar2.getBlendingModeChanged(), kVar2.getHueChanged(), kVar2.getItemName(), kVar2.getShopPackageId(), kVar2.getMiniAppPackageId(), kVar2.getGradientSettings(), kVar2.getFormatSettings(), kVar2.getShadowSettings(), kVar2.getHighlightSettings(), kVar2.getPresetSettings(), kVar2.getSpacingSettings(), kVar2.getAlignmentSettings(), kVar2.getColorSettings(), kVar2.getFontSizeSettings(), kVar2.getRotate3dSettings(), 2, 0);
            case 9:
                BackgroundData backgroundData = (BackgroundData) this.b;
                k kVar3 = (k) obj;
                j.j(kVar3, "it");
                String tool3 = kVar3.getTool();
                List toolsUsed3 = kVar3.getToolsUsed();
                String mediaType3 = kVar3.getMediaType();
                String chooserSid3 = kVar3.getChooserSid();
                String category3 = kVar3.getCategory();
                String subcategory3 = kVar3.getSubcategory();
                String tab3 = kVar3.getTab();
                String collectionId3 = kVar3.getCollectionId();
                Boolean boolValueOf2 = Boolean.valueOf(kVar3.getIsPaid());
                Resource resourceK = backgroundData.getResource();
                if ((resourceK == null || (strF = resourceK.o()) == null) && (strF = backgroundData.getColor()) == null) {
                    strF = backgroundData.getId();
                }
                String str3 = strF;
                Resource resourceK2 = backgroundData.getResource();
                String strJ3 = resourceK2 != null ? resourceK2.j() : null;
                Resource resourceK3 = backgroundData.getResource();
                String strH4 = resourceK3 != null ? resourceK3.h() : null;
                Resource resourceK4 = backgroundData.getResource();
                return new myobfuscated.p1439n00.a(tool3, null, toolsUsed3, mediaType3, chooserSid3, category3, subcategory3, tab3, collectionId3, boolValueOf2, str3, strJ3, strH4, resourceK4 != null ? resourceK4.B() : null, null, kVar3.getItemPosition(), kVar3.getScreenType(), null, kVar3.getAlbumName(), null, null, null, null, kVar3.getItemType(), kVar3.getFillName(), kVar3.getFillColorType(), kVar3.getOpacityChanged(), null, null, null, null, kVar3.getIsFlipped(), kVar3.getIsRotated(), kVar3.getIsResized(), kVar3.getScaleRatio(), kVar3.getBlendingModeChanged(), null, null, null, null, kVar3.getGradientSettings(), null, kVar3.getShadowSettings(), null, null, null, null, null, null, null, -252411898, 521696);
            case 10:
                myobfuscated.p1802s60.e eVar2 = (myobfuscated.p1802s60.e) this.b;
                myobfuscated.p1802s60.d dVar = (myobfuscated.p1802s60.d) obj;
                j.j(dVar, "item");
                String itemTitle = dVar.getItemTitle();
                if (itemTitle == null) {
                    itemTitle = "";
                }
                return new myobfuscated.p1946u60.d(itemTitle, myobfuscated.Wh0.c.g(eVar2.b, dVar.getCom.ironsource.X3.a.v java.lang.String()));
            case 11:
                myobfuscated.p2047va0.e eVar3 = (myobfuscated.p2047va0.e) this.b;
                myobfuscated.p2047va0.a aVar5 = (myobfuscated.p2047va0.a) obj;
                j.j(aVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.p2047va0.b bVarB = aVar5.getButton();
                String text = bVarB != null ? bVarB.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (text == null) {
                    text = "";
                }
                myobfuscated.p2047va0.b bVarB2 = aVar5.getButton();
                String action = bVarB2 != null ? bVarB2.getAction() : null;
                if (action == null) {
                    action = "";
                }
                myobfuscated.p2264ya0.b bVar6 = new myobfuscated.p2264ya0.b(text, action);
                myobfuscated.p749d90.a aVarA = aVar5.getBanner();
                if (aVarA == null || (type = aVarA.getType()) == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                    bannerTypeAsBannerType = BannerType.IMAGE;
                }
                myobfuscated.p749d90.a aVarA2 = aVar5.getBanner();
                String url = aVarA2 != null ? aVarA2.getUrl() : null;
                SubscriptionSimpleBanner subscriptionSimpleBanner = new SubscriptionSimpleBanner(bannerTypeAsBannerType, url != null ? url : "");
                List listC2 = aVar5.getItems();
                return new myobfuscated.p2264ya0.a(bVar6, subscriptionSimpleBanner, listC2 != null ? myobfuscated.Wh0.c.e(eVar3.a, listC2) : null);
            default:
                myobfuscated.p551aM.a aVar6 = (myobfuscated.p551aM.a) this.b;
                myobfuscated.PM.b bVar7 = (myobfuscated.PM.b) obj;
                j.j(bVar7, "baseResponse");
                myobfuscated.p1927tr.b bVar8 = (myobfuscated.p1927tr.b) bVar7.getCom.ironsource.Ve.n java.lang.String();
                if (bVar8 == null || (listB = bVar8.getItems()) == null) {
                    arrayList2 = 0;
                } else {
                    List list5 = listB;
                    arrayList2 = new ArrayList(w.s0(list5, 10));
                    Iterator it4 = list5.iterator();
                    while (it4.hasNext()) {
                        arrayList2.add((T) aVar6.b((myobfuscated.Do.e) it4.next()));
                    }
                }
                if (arrayList2 == 0) {
                    arrayList2 = EmptyList.INSTANCE;
                }
                ?? r7 = arrayList2;
                myobfuscated.PM.d metadata = bVar7.getMetadata();
                String nextPageUrl = metadata != null ? metadata.getNextPageUrl() : null;
                myobfuscated.p1927tr.b bVar9 = (myobfuscated.p1927tr.b) bVar7.getCom.ironsource.Ve.n java.lang.String();
                String strA = bVar9 != null ? bVar9.getId() : null;
                if (strA == null) {
                    strA = "";
                }
                return new C5241j(r7, nextPageUrl, null, AbstractC5560a.r("collection_id", strA), 4);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return myobfuscated.Wh0.c.e(this, list);
    }

    public /* synthetic */ List d(List list) {
        return myobfuscated.Wh0.c.g(this, list);
    }
}
