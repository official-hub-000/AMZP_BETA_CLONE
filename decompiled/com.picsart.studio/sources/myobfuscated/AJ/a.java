package myobfuscated.AJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.internal.M;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.Ve;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.TemplateItemLoaded;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.user.model.User;
import com.picsart.user.model.ViewerUser;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.widget.model.PicsartWidgetItemModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import myobfuscated.Ba0.d;
import myobfuscated.Do.e;
import myobfuscated.Do.h;
import myobfuscated.Do.i;
import myobfuscated.Do.k;
import myobfuscated.Do.r;
import myobfuscated.Rk0.j;
import myobfuscated.Vo.g;
import myobfuscated.Wh0.c;
import myobfuscated.p127Fo.f;
import myobfuscated.p1853so.AbstractC5252v;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.E;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.S;
import myobfuscated.p1853so.j0;
import myobfuscated.p1853so.w0;
import myobfuscated.p1853so.x0;
import myobfuscated.p1853so.z0;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import retrofit2.Response;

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
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        b bVar;
        b bVar2;
        b bVar3;
        d gold;
        d gold2;
        d tiers;
        d tiers2;
        SourceType sourceType;
        String strS;
        ResourceSourceContainer resourceSourceContainerA;
        ModelType modelType;
        User user;
        int iIntValue;
        int i;
        String str;
        Object objS;
        User user2;
        switch (this.a) {
            case 0:
                Response response = (Response) obj;
                j.j(response, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.PM.b bVar4 = (myobfuscated.PM.b) response.body();
                String strA = (bVar4 == null || (bVar = (b) bVar4.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : bVar.getReportId();
                return strA == null ? "" : strA;
            case 1:
                Response response2 = (Response) obj;
                j.j(response2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.PM.b bVar5 = (myobfuscated.PM.b) response2.body();
                String strA2 = (bVar5 == null || (bVar2 = (b) bVar5.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : bVar2.getReportId();
                return strA2 == null ? "" : strA2;
            case 2:
                Response response3 = (Response) obj;
                j.j(response3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.PM.b bVar6 = (myobfuscated.PM.b) response3.body();
                String strA3 = (bVar6 == null || (bVar3 = (b) bVar6.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : bVar3.getReportId();
                return strA3 == null ? "" : strA3;
            case 3:
                j.j((FileItem) obj, "it");
                return null;
            case 4:
                j.j((z0) obj, "it");
                return new TemplateItemLoaded("", (String) null, SourceType.MY_FILES, "", 0, 0, (String) null, (ChooserImageLoaded) null, false, (List) null, 1536);
            case 5:
                myobfuscated.Ba0.a aVar = (myobfuscated.Ba0.a) obj;
                M m = new M(27, myobfuscated.Ba0.b.a((aVar == null || (tiers2 = aVar.getTiers()) == null) ? null : tiers2.getFree()), myobfuscated.Ba0.b.a((aVar == null || (tiers = aVar.getTiers()) == null) ? null : tiers.getSubscribed()));
                M m2 = new M(27, myobfuscated.Ba0.b.a((aVar == null || (gold2 = aVar.getGold()) == null) ? null : gold2.getFree()), myobfuscated.Ba0.b.a((aVar == null || (gold = aVar.getGold()) == null) ? null : gold.getSubscribed()));
                List enabledTabs = aVar != null ? aVar.getEnabledTabs() : null;
                if (enabledTabs == null) {
                    enabledTabs = EmptyList.INSTANCE;
                }
                return new myobfuscated.Da0.a(enabledTabs, m, m2);
            case 6:
                myobfuscated.p1279kp.a aVar2 = (myobfuscated.p1279kp.a) obj;
                j.j(aVar2, "settingsItem");
                String strE = aVar2.getResourceId();
                int i2 = 0;
                if (strE == null || q.Y0(strE)) {
                    String strF = aVar2.getResourceUrl();
                    if (strF == null) {
                        strF = "";
                    }
                    if (!q.Y0(strF) && q.J0(strF, "/", false) && q.J0(strF, ".", false)) {
                        int iA1 = q.a1(0, 6, strF, "/");
                        int iA2 = q.a1(0, 6, strF, ".");
                        int i3 = iA1 + 1;
                        if (iA2 <= iA1) {
                            iA2 = strF.length();
                        }
                        strE = strF.substring(i3, iA2);
                        j.i(strE, "substring(...)");
                    } else {
                        strE = "";
                    }
                }
                String str2 = strE;
                g gVar = new g(str2);
                String strB = aVar2.getDisplayName();
                if (strB == null) {
                    strB = "";
                }
                gVar.b = strB;
                String strC = aVar2.getPackageId();
                if (strC == null || q.Y0(strC)) {
                    strC = SourceType.DEFAULT.getValue();
                }
                gVar.d = strC;
                gVar.g = aVar2.getDisplayName();
                gVar.e = aVar2.getAssetUrl();
                gVar.j = aVar2.getResourceUrl();
                gVar.i = aVar2.getAssetUrl();
                String strC2 = aVar2.getPackageId();
                String str3 = strC2 == null ? "" : strC2;
                String strF2 = aVar2.getResourceUrl();
                String strG = aVar2.getSourceType();
                SourceType sourceType2 = SourceType.DEFAULT;
                SourceType[] sourceTypeArrValues = SourceType.values();
                int length = sourceTypeArrValues.length;
                while (true) {
                    if (i2 < length) {
                        sourceType = sourceTypeArrValues[i2];
                        String strName = sourceType.name();
                        if (strG != null) {
                            Locale locale = Locale.ROOT;
                            strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strG, locale, "toUpperCase(...)");
                        } else {
                            strS = null;
                        }
                        if (!j.e(strName, strS)) {
                            i2++;
                        }
                    } else {
                        sourceType = null;
                    }
                }
                SourceType sourceType3 = sourceType == null ? sourceType2 : sourceType;
                boolean zH = aVar2.getIsPremium();
                String str4 = aVar2.getIsPremium() ? "premium" : null;
                f fVarD = aVar2.getPackageMetaData();
                return new S(str2, str3, strF2, sourceType3, null, zH, str4, gVar, false, fVarD != null ? fVarD.getFontLicense() : null, null, 11824);
            case 7:
                StickerItemLoaded stickerItemLoaded = (StickerItemLoaded) obj;
                j.j(stickerItemLoaded, "itemLoaded");
                return new w0(stickerItemLoaded.u, stickerItemLoaded.v, stickerItemLoaded.w, stickerItemLoaded.x, stickerItemLoaded.A, stickerItemLoaded.B, stickerItemLoaded.C, null, stickerItemLoaded.D, stickerItemLoaded.y, false, stickerItemLoaded.F, stickerItemLoaded.G, (ImageItem) AbstractC5252v.b.b(stickerItemLoaded.H), null, stickerItemLoaded.z, 17536);
            case 8:
                w0 w0Var = (w0) obj;
                j.j(w0Var, "itemData");
                String str5 = w0Var.b;
                String str6 = w0Var.c;
                String str7 = w0Var.d;
                SourceType sourceType4 = w0Var.e;
                String str8 = w0Var.f;
                boolean z = w0Var.u;
                String str9 = w0Var.g;
                int i4 = w0Var.l;
                int i5 = w0Var.m;
                String str10 = w0Var.q;
                ModelType modelType2 = w0Var.r;
                FillType fillType = w0Var.s;
                ChooserImageLoaded chooserImageLoaded = (ChooserImageLoaded) AbstractC5252v.a.b(w0Var.n);
                String str11 = w0Var.t;
                if (str11 != null) {
                    ResourceSourceContainer.Companion.getClass();
                    resourceSourceContainerA = myobfuscated.DW.c.a(str11);
                } else {
                    resourceSourceContainerA = null;
                }
                return new StickerItemLoaded(str5, str6, str7, sourceType4, str9, z, str8, i4, i5, str10, (String) null, modelType2, fillType, chooserImageLoaded, resourceSourceContainerA, 33792);
            case 9:
                myobfuscated.PM.b bVar7 = (myobfuscated.PM.b) obj;
                j.j(bVar7, "baseResponse");
                k kVar = (k) bVar7.getCom.ironsource.Ve.n java.lang.String();
                return kVar != null ? new N(c.e(h.c, kVar.getTagsCard().getData()), null, c.e(myobfuscated.Bs.a.f, kVar.getDiscoverCard().getData()), kVar.getDiscoverCard().getContentUrl(), null, 18) : new N(null, null, null, null, null, 31);
            case 10:
                myobfuscated.PM.b bVar8 = (myobfuscated.PM.b) obj;
                j.j(bVar8, "baseResponse");
                List list = (List) bVar8.getCom.ironsource.Ve.n java.lang.String();
                List listE = list != null ? c.e(myobfuscated.Bs.a.f, list) : null;
                if (listE == null) {
                    listE = EmptyList.INSTANCE;
                }
                List list2 = listE;
                myobfuscated.PM.d metadata = bVar8.getMetadata();
                return new C5241j(list2, metadata != null ? metadata.getNextPageUrl() : null, null, null, 12);
            case 11:
                myobfuscated.PM.b bVar9 = (myobfuscated.PM.b) obj;
                j.j(bVar9, "baseResponse");
                List list3 = (List) bVar9.getCom.ironsource.Ve.n java.lang.String();
                List listE2 = list3 != null ? c.e(myobfuscated.Bs.a.g, list3) : null;
                if (listE2 == null) {
                    listE2 = EmptyList.INSTANCE;
                }
                List list4 = listE2;
                myobfuscated.PM.d metadata2 = bVar9.getMetadata();
                return new C5241j(list4, metadata2 != null ? metadata2.getNextPageUrl() : null, null, null, 12);
            case 12:
                k kVar2 = (k) obj;
                j.j(kVar2, "discoverResponse");
                return new N(c.e(h.c, kVar2.getTagsCard().getData()), null, c.e(myobfuscated.Bs.a.f, kVar2.getDiscoverCard().getData()), kVar2.getDiscoverCard().getContentUrl(), null, 18);
            case 13:
                myobfuscated.PM.b bVar10 = (myobfuscated.PM.b) obj;
                j.j(bVar10, "baseResponse");
                e eVar = (e) bVar10.getCom.ironsource.Ve.n java.lang.String();
                return eVar != null ? (w0) myobfuscated.Bs.a.f.b(eVar) : new w0("", "", null, SourceType.DEFAULT, "", 0, 0, null, "", null, false, null, null, null, null, false, 65248);
            case 14:
                e eVar2 = (e) obj;
                j.j(eVar2, "chooserImage");
                boolean zE = j.e(eVar2.getLicense(), "premium");
                String strValueOf = String.valueOf(eVar2.getId());
                String strG2 = eVar2.getPackageId();
                if (strG2 == null || q.Y0(strG2)) {
                    strG2 = SourceType.PICSART.getValue();
                }
                String str12 = strG2;
                String strB2 = eVar2.getDataUrl();
                if (strB2 == null || strB2.length() == 0) {
                    strB2 = null;
                }
                if (strB2 == null) {
                    strB2 = eVar2.getUrl();
                }
                String str13 = strB2;
                SourceType sourceType5 = zE ? SourceType.SHOP : SourceType.PICSART;
                String str14 = j.e(eVar2.getExtension(), "svg") ? "svg" : "bitmap";
                ModelType modelType3 = ModelType.BITMAP;
                ModelType[] modelTypeArrValues = ModelType.values();
                int length2 = modelTypeArrValues.length;
                int i6 = 0;
                while (true) {
                    if (i6 < length2) {
                        modelType = modelTypeArrValues[i6];
                        String strName2 = modelType.name();
                        Locale locale2 = Locale.ROOT;
                        if (!j.e(strName2, myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, str14, locale2, "toUpperCase(...)"))) {
                            i6++;
                        }
                    } else {
                        modelType = null;
                    }
                }
                ModelType modelType4 = modelType == null ? modelType3 : modelType;
                String strR = eVar2.getUrl();
                int iT = eVar2.getWidth();
                int iD = eVar2.getHeight();
                String strA4 = eVar2.getClientId();
                String str15 = strA4 == null ? "" : strA4;
                boolean zV = eVar2.getIsPaid();
                String strF3 = (q.Y0(eVar2.getLicense()) && eVar2.getPublic()) ? "fte" : eVar2.getLicense();
                boolean zU = eVar2.getIsDisabled();
                ImageItem imageItem = (ImageItem) h.f.b(eVar2);
                ResourceSourceContainer resourceSourceContainerJ = eVar2.getResourceSourceContainer();
                String json = resourceSourceContainerJ != null ? resourceSourceContainerJ.toJson() : null;
                String strM = eVar2.getSource();
                return new w0(strValueOf, str12, str13, sourceType5, strR, iT, iD, strM == null ? "" : strM, str15, strF3, zU, modelType4, null, imageItem, json, zV, 4096);
            case 15:
                e eVar3 = (e) obj;
                j.j(eVar3, "chooserImage");
                String strValueOf2 = String.valueOf(eVar3.getId());
                String strR2 = eVar3.getUrl();
                SourceType sourceType6 = SourceType.PICSART;
                String strR3 = eVar3.getUrl();
                int iT2 = eVar3.getWidth();
                int iD2 = eVar3.getHeight();
                String strA5 = eVar3.getClientId();
                if (strA5 == null) {
                    strA5 = "";
                }
                return new w0(strValueOf2, "my_sticker", strR2, sourceType6, strR3, iT2, iD2, null, strA5, (q.Y0(eVar3.getLicense()) && eVar3.getPublic()) ? "fte" : eVar3.getLicense(), eVar3.getIsDisabled(), null, null, (ImageItem) h.f.b(eVar3), null, eVar3.getIsPaid(), 22656);
            case 16:
                Response response4 = (Response) obj;
                j.j(response4, Ve.n);
                ViewerUser viewerUser = (ViewerUser) response4.body();
                return viewerUser != null ? (User) AbstractC5252v.d.b(viewerUser) : new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
            case 17:
                Response response5 = (Response) obj;
                j.j(response5, Ve.n);
                myobfuscated.p068Cr.d dVar = (myobfuscated.p068Cr.d) response5.body();
                return (dVar == null || (user = (User) h.g.b(dVar.getUser())) == null) ? new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255) : user;
            case 18:
                myobfuscated.PM.b bVar11 = (myobfuscated.PM.b) obj;
                j.j(bVar11, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                e eVar4 = (e) bVar11.getCom.ironsource.Ve.n java.lang.String();
                return eVar4 != null ? (ImageItem) h.f.b(eVar4) : new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
            case 19:
                myobfuscated.Dg0.a aVar3 = (myobfuscated.Dg0.a) obj;
                j.j(aVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strB3 = aVar3.getUrl();
                if (!q.J0(strB3, "?c", false) && !q.J0(strB3, "?r", false)) {
                    strB3 = null;
                }
                if (strB3 == null) {
                    strB3 = myobfuscated.S6.a.l(aVar3.getUrl(), "?c160x160");
                }
                return new PicsartWidgetItemModel(aVar3.getId(), strB3);
            case 20:
                ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) obj;
                j.j(chooserAnalyticsData, "analyticsData");
                return new AnalyticsInfo(chooserAnalyticsData.d, chooserAnalyticsData.g, chooserAnalyticsData.h, (String) null, chooserAnalyticsData.j, chooserAnalyticsData.i, chooserAnalyticsData.b, chooserAnalyticsData.c, chooserAnalyticsData.s, chooserAnalyticsData.H, (String) null, chooserAnalyticsData.x, chooserAnalyticsData.t, (String) null, chooserAnalyticsData.j0, 25608);
            case 21:
                myobfuscated.BP.g gVar2 = (myobfuscated.BP.g) obj;
                j.j(gVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strG3 = gVar2.getTransactionId();
                if (strG3 == null) {
                    strG3 = "";
                }
                Integer numF = gVar2.getRenewableCredits();
                if (numF != null) {
                    int iIntValue2 = numF.intValue();
                    Integer numB = gVar2.getAddOnCredits();
                    iIntValue = iIntValue2 + (numB != null ? numB.intValue() : 0);
                } else {
                    iIntValue = 0;
                }
                Integer numF2 = gVar2.getRenewableCredits();
                int iIntValue3 = numF2 != null ? numF2.intValue() : 0;
                Integer numB2 = gVar2.getAddOnCredits();
                int iIntValue4 = numB2 != null ? numB2.intValue() : 0;
                Integer numE = gVar2.getRenewableCreditLimit();
                int iIntValue5 = numE != null ? numE.intValue() : 0;
                String strD = gVar2.getRenewDate();
                if (strD == null) {
                    strD = "";
                }
                String strC3 = gVar2.getPeriod();
                if (strC3 == null) {
                    i = iIntValue4;
                    str = "";
                } else {
                    i = iIntValue4;
                    str = strC3;
                }
                return new myobfuscated.p901fP.j(strG3, iIntValue, iIntValue3, i, iIntValue5, strD, str);
            case 22:
                myobfuscated.p106Eo.b bVar12 = (myobfuscated.p106Eo.b) obj;
                j.j(bVar12, "chooserConfigInfo");
                boolean zD = bVar12.getSearchEnabled();
                boolean zB = bVar12.getHashtagEnabled();
                boolean zC = bVar12.getOnboardingEnabled();
                ArrayList arrayListE = c.e(h.b, bVar12.e());
                myobfuscated.p106Eo.f fVarF = bVar12.getText2ImageConfigInfo();
                return new myobfuscated.Ro.a(zD, zB, zC, arrayListE, false, fVarF != null ? new myobfuscated.Ro.e(fVarF.getButtonIconUrl(), fVarF.getButtonText()) : null);
            case 23:
                myobfuscated.p106Eo.k kVar3 = (myobfuscated.p106Eo.k) obj;
                j.j(kVar3, "tabConfig");
                String strA6 = kVar3.getId();
                ChooserTabType chooserTabType = ChooserTabType.DEFAULT;
                ChooserTabType[] chooserTabTypeArrValues = ChooserTabType.values();
                int length3 = chooserTabTypeArrValues.length;
                int i7 = 0;
                while (true) {
                    objS = null;
                    if (i7 < length3) {
                        ChooserTabType chooserTabType2 = chooserTabTypeArrValues[i7];
                        String strName3 = chooserTabType2.name();
                        if (strA6 != null) {
                            Locale locale3 = Locale.ROOT;
                            objS = myobfuscated.S6.a.s(locale3, NativeAdContent.ViewTag.ROOT, strA6, locale3, "toUpperCase(...)");
                        }
                        if (j.e(strName3, objS)) {
                            objS = chooserTabType2;
                        } else {
                            i7++;
                        }
                    }
                }
                return new E(objS == null ? chooserTabType : objS, kVar3.getCom.ironsource.X3.i.D0 java.lang.String(), kVar3.getImage(), kVar3.d, 48);
            case 24:
                i iVar = (i) obj;
                j.j(iVar, "chooserTag");
                return new x0(iVar.getTag(), u.D0(iVar.getCom.ironsource.X3.i.D0 java.lang.String(), "#", false) ? iVar.getCom.ironsource.X3.i.D0 java.lang.String() : myobfuscated.p1229k9.d.m("#", iVar.getCom.ironsource.X3.i.D0 java.lang.String()), iVar.getContentUrl());
            case 25:
                myobfuscated.p1430mt.a aVar4 = (myobfuscated.p1430mt.a) obj;
                j.j(aVar4, "ratioCard");
                return new j0(aVar4.getId(), aVar4.getCom.ironsource.X3.i.D0 java.lang.String(), aVar4.getPreviewUrl(), aVar4.getSelectedUrl(), aVar4.getContentUrl());
            case 26:
                return new Object();
            case 27:
                ImageItem imageItem2 = (ImageItem) obj;
                if (imageItem2 == null) {
                    return null;
                }
                long j = imageItem2.j();
                String url = imageItem2.getUrl();
                boolean zW1 = imageItem2.w1();
                String strO = imageItem2.o();
                String strQ = imageItem2.Q();
                boolean zK1 = imageItem2.K1();
                ViewerUser viewerUserG1 = imageItem2.G1();
                return new myobfuscated.Do.q(j, url, zW1, strO, strQ, zK1, new r(viewerUserG1.M(), viewerUserG1.F0(), viewerUserG1.P(), viewerUserG1.Q(), viewerUserG1.N), imageItem2.C1(), imageItem2.getWidth(), imageItem2.getHeight(), imageItem2.f0(), imageItem2.y1());
            case 28:
                myobfuscated.Do.q qVar = (myobfuscated.Do.q) obj;
                if (qVar == null) {
                    return null;
                }
                long jB = qVar.getId();
                String strJ = qVar.getUrl();
                boolean zD2 = qVar.getPublic();
                String strI = qVar.getType();
                String strC4 = qVar.getLicense();
                boolean zF = qVar.getSaved();
                r rVarK = qVar.getUser();
                if (rVarK != null) {
                    User user3 = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
                    user3.B1(rVarK.getId());
                    user3.Q1(rVarK.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String());
                    user3.D1(rVarK.getName());
                    user3.F1(rVarK.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String());
                    user3.N = rVarK.getVerified();
                    user2 = user3;
                } else {
                    user2 = null;
                }
                return new ImageItem(Long.valueOf(jB), null, null, null, null, null, null, strJ, strI, Integer.valueOf(qVar.getWidth()), Integer.valueOf(qVar.getHeight()), null, null, Boolean.valueOf(zD2), null, null, null, user2, null, null, null, null, null, null, Integer.valueOf(qVar.getSourcesCount()), null, null, null, null, null, strC4, null, null, Boolean.valueOf(qVar.getShowEditHistory()), null, null, null, null, null, Boolean.valueOf(zF), null, null, null, null, null, null, null, null, null, null, qVar.getReplaySteps(), null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1090660226, -262275, 8191);
            default:
                ViewerUser viewerUser2 = (ViewerUser) obj;
                if (viewerUser2 != null) {
                    return new r(viewerUser2.M(), viewerUser2.F0(), viewerUser2.P(), viewerUser2.Q(), viewerUser2.N);
                }
                return null;
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
