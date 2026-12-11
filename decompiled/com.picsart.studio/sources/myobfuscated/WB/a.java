package myobfuscated.WB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.editor.tools.domain.entity.CropDataEntity;
import com.picsart.image.ImageItem;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import com.picsart.user.model.ViewerUser;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import myobfuscated.Do.h;
import myobfuscated.Do.k;
import myobfuscated.Do.q;
import myobfuscated.Do.r;
import myobfuscated.Do.s;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3896j;
import myobfuscated.Wh0.c;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4754s4;
import myobfuscated.p1298l60.C4772v4;
import myobfuscated.p1298l60.C4782x2;
import myobfuscated.p1298l60.U;
import myobfuscated.p1298l60.V1;
import myobfuscated.p1298l60.V3;
import myobfuscated.p1530o80.C5001y;
import myobfuscated.p1530o80.H1;
import myobfuscated.p1530o80.I1;
import myobfuscated.p1530o80.t1;
import myobfuscated.p1530o80.x1;
import myobfuscated.p1530o80.z1;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.m0;
import myobfuscated.p430Vq.d;
import myobfuscated.p585ar.e;
import myobfuscated.p701ca0.i;
import myobfuscated.p701ca0.l;
import myobfuscated.p998gn.f;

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
        q qVar;
        Object objS;
        SubscriptionCloseButton subscriptionCloseButton;
        C4772v4 c4772v4;
        myobfuscated.p745d70.a aVar;
        ResponseStatus responseStatus;
        switch (this.a) {
            case 0:
                myobfuscated.TB.a aVar2 = (myobfuscated.TB.a) obj;
                j.j(aVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new CropDataEntity(aVar2.a, aVar2.b, aVar2.c, aVar2.d, aVar2.e, aVar2.f, aVar2.g, aVar2.h, aVar2.i);
            case 1:
                CropDataEntity cropDataEntity = (CropDataEntity) obj;
                j.j(cropDataEntity, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.TB.a(cropDataEntity.a, cropDataEntity.b, cropDataEntity.c, cropDataEntity.d, cropDataEntity.e, cropDataEntity.f, cropDataEntity.g, cropDataEntity.h, cropDataEntity.i);
            case 2:
                myobfuscated.X60.a aVar3 = (myobfuscated.X60.a) obj;
                j.j(aVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strC = aVar3.getCom.ironsource.X3.i.K0 java.lang.String();
                if (strC == null) {
                    strC = "";
                }
                String strB = aVar3.getColor();
                if (strB == null) {
                    strB = "";
                }
                String strA = aVar3.getAction();
                if (strA == null) {
                    strA = "";
                }
                String strD = aVar3.getTouchPoint();
                return new myobfuscated.Y60.a(strC, strB, strA, strD != null ? strD : "");
            case 3:
                myobfuscated.p539a90.b bVar = (myobfuscated.p539a90.b) obj;
                j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String name = bVar.getName();
                if (name == null) {
                    name = "";
                }
                return new myobfuscated.W80.b(name, bVar.getType());
            case 4:
                myobfuscated.UB.a aVar4 = (myobfuscated.UB.a) obj;
                j.j(aVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String id = aVar4.getId();
                if (id != null) {
                    return new myobfuscated.p612bC.a(id, aVar4.getUrl(), aVar4.getIsFilled());
                }
                return null;
            case 5:
                myobfuscated.PM.b bVar2 = (myobfuscated.PM.b) obj;
                j.j(bVar2, "it");
                myobfuscated.p585ar.a aVar5 = (myobfuscated.p585ar.a) bVar2.getCom.ironsource.Ve.n java.lang.String();
                String strA2 = aVar5 != null ? aVar5.getHistoryId() : null;
                return strA2 == null ? "" : strA2;
            case 6:
                s sVar = (s) obj;
                j.j(sVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new m0(sVar.getId(), sVar.getItemUrl(), sVar.getSourceType(), sVar.getIconUrl(), sVar.getWidth(), sVar.getHeight(), (ImageItem) h.e.b(sVar.getImageItem()), sVar.getIsPaid(), false, null, 768);
            case 7:
                m0 m0Var = (m0) obj;
                j.j(m0Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str = m0Var.f;
                int i = m0Var.l;
                int i2 = m0Var.m;
                boolean z = m0Var.j;
                ImageItem imageItem = m0Var.n;
                if (imageItem != null) {
                    long j = imageItem.j();
                    String url = imageItem.getUrl();
                    boolean zW1 = imageItem.w1();
                    String strO = imageItem.o();
                    String strQ = imageItem.Q();
                    boolean zK1 = imageItem.K1();
                    ViewerUser viewerUserG1 = imageItem.G1();
                    qVar = new q(j, url, zW1, strO, strQ, zK1, new r(viewerUserG1.M(), viewerUserG1.F0(), viewerUserG1.P(), viewerUserG1.Q(), viewerUserG1.N), imageItem.C1(), imageItem.getWidth(), imageItem.getHeight(), imageItem.f0(), imageItem.y1());
                } else {
                    qVar = null;
                }
                s sVar2 = new s(str, i, i2, z, qVar);
                sVar2.g(m0Var.b);
                sVar2.k(m0Var.a);
                sVar2.j(m0Var.e);
                sVar2.i(m0Var.c);
                sVar2.h(m0Var.d);
                return sVar2;
            case 8:
                myobfuscated.p585ar.c cVar = (myobfuscated.p585ar.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String monetizationScreenBehavior = cVar.getMonetizationScreenBehavior();
                MonetizationScreenBehavior monetizationScreenBehavior2 = MonetizationScreenBehavior.ORIGINAL;
                MonetizationScreenBehavior[] monetizationScreenBehaviorArrValues = MonetizationScreenBehavior.values();
                int length = monetizationScreenBehaviorArrValues.length;
                int i3 = 0;
                while (true) {
                    objS = null;
                    if (i3 < length) {
                        MonetizationScreenBehavior monetizationScreenBehavior3 = monetizationScreenBehaviorArrValues[i3];
                        String strName = monetizationScreenBehavior3.name();
                        if (monetizationScreenBehavior != null) {
                            Locale locale = Locale.ROOT;
                            objS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, monetizationScreenBehavior, locale, "toUpperCase(...)");
                        }
                        if (j.e(strName, objS)) {
                            objS = monetizationScreenBehavior3;
                        } else {
                            i3++;
                        }
                    }
                }
                if (objS != null) {
                    monetizationScreenBehavior2 = objS;
                }
                return new d(monetizationScreenBehavior2, cVar.getCrownEnabled());
            case 9:
                ReplayHistoryCardConfig replayHistoryCardConfig = (ReplayHistoryCardConfig) obj;
                j.j(replayHistoryCardConfig, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.p430Vq.a(replayHistoryCardConfig.getTryButtonTitle(), replayHistoryCardConfig.getPremiumTryButtonTitle(), replayHistoryCardConfig.getCardViewPortByPercent(), replayHistoryCardConfig.getFrameInterval(), replayHistoryCardConfig.getCtaButtonSize(), replayHistoryCardConfig.getReplayLabel(), replayHistoryCardConfig.getCrownIconEnabled(), replayHistoryCardConfig.replayLabelColorKey, replayHistoryCardConfig.replayLabelBgColor);
            case 10:
                myobfuscated.PM.b bVar3 = (myobfuscated.PM.b) obj;
                j.j(bVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                k kVar = (k) bVar3.getCom.ironsource.Ve.n java.lang.String();
                if (kVar != null) {
                    return new N(c.e(h.c, kVar.getTagsCard().getData()), null, c.e(e.g, kVar.getDiscoverCard().getData()), kVar.getDiscoverCard().getContentUrl(), null, 18);
                }
                return new N(null, null, null, null, null, 31);
            case 11:
                myobfuscated.PM.b bVar4 = (myobfuscated.PM.b) obj;
                j.j(bVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list = (List) bVar4.getCom.ironsource.Ve.n java.lang.String();
                List listE = list != null ? c.e(e.g, list) : null;
                if (listE == null) {
                    listE = EmptyList.INSTANCE;
                }
                List list2 = listE;
                myobfuscated.PM.d metadata = bVar4.getMetadata();
                return new C5241j(list2, metadata != null ? metadata.getNextPageUrl() : null, null, null, 12);
            case 12:
                k kVar2 = (k) obj;
                j.j(kVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new N(c.e(h.c, kVar2.getTagsCard().getData()), null, c.e(e.g, kVar2.getDiscoverCard().getData()), kVar2.getDiscoverCard().getContentUrl(), null, 18);
            case 13:
                myobfuscated.Do.e eVar = (myobfuscated.Do.e) obj;
                j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new m0(String.valueOf(eVar.getId()), eVar.getUrl(), SourceType.PICSART, eVar.getUrl(), eVar.getWidth(), eVar.getHeight(), (ImageItem) h.f.b(eVar), eVar.getIsPaid(), eVar.getIsDisabled(), null, AdRequest.MAX_CONTENT_URL_LENGTH);
            case 14:
                myobfuscated.p606b70.a aVar6 = (myobfuscated.p606b70.a) obj;
                j.j(aVar6, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                g title = aVar6.getCom.ironsource.X3.i.D0 java.lang.String();
                String str2 = title != null ? title.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str2 == null) {
                    str2 = "";
                }
                g title2 = aVar6.getCom.ironsource.X3.i.D0 java.lang.String();
                String str3 = title2 != null ? title2.getCom.ironsource.X3.i.S java.lang.String() : null;
                return new TextConfig(str2, str3 != null ? str3 : "");
            case 15:
                myobfuscated.p606b70.a aVar7 = (myobfuscated.p606b70.a) obj;
                j.j(aVar7, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                g subtitle = aVar7.getSubtitle();
                String str4 = subtitle != null ? subtitle.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str4 == null) {
                    str4 = "";
                }
                g subtitle2 = aVar7.getSubtitle();
                String str5 = subtitle2 != null ? subtitle2.getCom.ironsource.X3.i.S java.lang.String() : null;
                return new TextConfig(str4, str5 != null ? str5 : "");
            case 16:
                x1 x1Var = (x1) obj;
                j.j(x1Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String bgColor = x1Var.getBgColor();
                if (bgColor == null) {
                    bgColor = "";
                }
                List tabsList = x1Var.getTabsList();
                if (tabsList == null) {
                    tabsList = EmptyList.INSTANCE;
                }
                return new C4772v4(bgColor, c.e(myobfuscated.p634ba0.a.a, tabsList));
            case 17:
                t1 t1Var = (t1) obj;
                j.j(t1Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String id2 = t1Var.getId();
                if (id2 == null) {
                    id2 = "";
                }
                String mainColor = t1Var.getMainColor();
                if (mainColor == null) {
                    mainColor = "";
                }
                z1 title3 = t1Var.getTitle();
                String str6 = title3 != null ? title3.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str6 == null) {
                    str6 = "";
                }
                String str7 = title3 != null ? title3.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str7 == null) {
                    str7 = "";
                }
                TextConfig textConfig = new TextConfig(str6, str7);
                z1 badge = t1Var.getBadge();
                String str8 = badge != null ? badge.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str8 == null) {
                    str8 = "";
                }
                String str9 = badge != null ? badge.getCom.ironsource.X3.i.S java.lang.String() : null;
                TextConfig textConfig2 = new TextConfig(str8, str9 != null ? str9 : "");
                boolean selected = t1Var.getSelected();
                List badgeColors = t1Var.getBadgeColors();
                if (badgeColors == null) {
                    badgeColors = EmptyList.INSTANCE;
                }
                return new C4754s4(id2, mainColor, textConfig, textConfig2, selected, badgeColors);
            case 18:
                V3 v3 = (V3) obj;
                j.j(v3, "radioButton");
                Boolean isSelected = v3.getIsSelected();
                boolean zBooleanValue = isSelected != null ? isSelected.booleanValue() : false;
                String title4 = v3.getCom.ironsource.X3.i.D0 java.lang.String();
                String str10 = title4 == null ? "" : title4;
                String secondTitle = v3.getSecondTitle();
                String str11 = secondTitle == null ? "" : secondTitle;
                String promotionalTitle = v3.getPromotionalTitle();
                String str12 = promotionalTitle == null ? "" : promotionalTitle;
                String subtitle3 = v3.getSubtitle();
                String str13 = subtitle3 == null ? "" : subtitle3;
                String secondSubTitle = v3.getSecondSubTitle();
                String str14 = secondSubTitle == null ? "" : secondSubTitle;
                String promotionalSubTitle = v3.getPromotionalSubTitle();
                String str15 = promotionalSubTitle == null ? "" : promotionalSubTitle;
                String packageId = v3.getPackageId();
                String str16 = packageId == null ? "" : packageId;
                String secondPackageId = v3.getSecondPackageId();
                String str17 = secondPackageId == null ? "" : secondPackageId;
                String identifier = v3.getIdentifier();
                String str18 = identifier == null ? "" : identifier;
                String promotionalPackageId = v3.getPromotionalPackageId();
                String str19 = promotionalPackageId == null ? "" : promotionalPackageId;
                String discountPackageId = v3.getDiscountPackageId();
                String str20 = discountPackageId == null ? "" : discountPackageId;
                String rightTopText = v3.getRightTopText();
                String str21 = rightTopText == null ? "" : rightTopText;
                String secondRightTopText = v3.getSecondRightTopText();
                String str22 = secondRightTopText == null ? "" : secondRightTopText;
                String rightBottomText = v3.getRightBottomText();
                String str23 = rightBottomText == null ? "" : rightBottomText;
                String secondRightBottomText = v3.getSecondRightBottomText();
                String str24 = secondRightBottomText == null ? "" : secondRightBottomText;
                String freeTrialDays = v3.getFreeTrialDays();
                String str25 = freeTrialDays == null ? "" : freeTrialDays;
                String subButtonText = v3.getSubButtonText();
                String str26 = subButtonText == null ? "" : subButtonText;
                String secondSubButtonText = v3.getSecondSubButtonText();
                String str27 = secondSubButtonText == null ? "" : secondSubButtonText;
                String promotionalSubButtonText = v3.getPromotionalSubButtonText();
                String str28 = promotionalSubButtonText == null ? "" : promotionalSubButtonText;
                String subButtonTextColor = v3.getSubButtonTextColor();
                String str29 = subButtonTextColor == null ? "" : subButtonTextColor;
                String secondSubButtonTextColor = v3.getSecondSubButtonTextColor();
                String str30 = secondSubButtonTextColor == null ? "" : secondSubButtonTextColor;
                String hadSubButtonText = v3.getHadSubButtonText();
                String str31 = hadSubButtonText == null ? "" : hadSubButtonText;
                String hadTitle = v3.getHadTitle();
                String str32 = hadTitle == null ? "" : hadTitle;
                String hadSubtitle = v3.getHadSubtitle();
                String str33 = hadSubtitle == null ? "" : hadSubtitle;
                String introTitle = v3.getIntroTitle();
                String str34 = introTitle == null ? "" : introTitle;
                String introSubtitle = v3.getIntroSubtitle();
                String str35 = introSubtitle == null ? "" : introSubtitle;
                String introTopText = v3.getIntroTopText();
                String str36 = introTopText == null ? "" : introTopText;
                String introBottomText = v3.getIntroBottomText();
                String str37 = introBottomText == null ? "" : introBottomText;
                String rightTopHadText = v3.getRightTopHadText();
                String str38 = rightTopHadText == null ? "" : rightTopHadText;
                String rightTopPromotionalText = v3.getRightTopPromotionalText();
                String str39 = rightTopPromotionalText == null ? "" : rightTopPromotionalText;
                String rightBottomPromotionalText = v3.getRightBottomPromotionalText();
                String str40 = rightBottomPromotionalText == null ? "" : rightBottomPromotionalText;
                String rightBottomHadText = v3.getRightBottomHadText();
                String str41 = rightBottomHadText == null ? "" : rightBottomHadText;
                String actionBtnText = v3.getActionBtnText();
                String str42 = actionBtnText == null ? "" : actionBtnText;
                String actionBtnHadText = v3.getActionBtnHadText();
                String str43 = actionBtnHadText == null ? "" : actionBtnHadText;
                String actionButtonSecondaryText = v3.getActionButtonSecondaryText();
                String str44 = actionButtonSecondaryText == null ? "" : actionButtonSecondaryText;
                z1 eyebrowText = v3.getEyebrowText();
                String str45 = eyebrowText != null ? eyebrowText.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                String str46 = str45 == null ? "" : str45;
                z1 eyebrowText2 = v3.getEyebrowText();
                String str47 = eyebrowText2 != null ? eyebrowText2.getCom.ironsource.X3.i.S java.lang.String() : null;
                TextConfig textConfig3 = new TextConfig(str46, str47 == null ? "" : str47);
                z1 descText = v3.getDescText();
                String str48 = descText != null ? descText.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str48 == null) {
                    str48 = "";
                }
                z1 descText2 = v3.getDescText();
                String str49 = descText2 != null ? descText2.getCom.ironsource.X3.i.S java.lang.String() : null;
                TextConfig textConfig4 = new TextConfig(str48, str49 == null ? "" : str49);
                String moreText = v3.getMoreText();
                if (moreText == null) {
                    moreText = "";
                }
                String planReplacementMode = v3.getPlanReplacementMode();
                String str50 = planReplacementMode == null ? "" : planReplacementMode;
                String gradientType = v3.getGradientType();
                String str51 = gradientType == null ? "" : gradientType;
                z1 badge2 = v3.getBadge();
                String str52 = badge2 != null ? badge2.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                String str53 = moreText;
                String str54 = str52 == null ? "" : str52;
                String str55 = badge2 != null ? badge2.getCom.ironsource.X3.i.S java.lang.String() : null;
                return new l(zBooleanValue, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33, str34, str35, str36, str37, str38, str39, str40, str41, str42, str44, str43, textConfig3, textConfig4, str53, str50, new myobfuscated.p701ca0.c(str51, new TextConfig(str54, str55 != null ? str55 : ""), "", "", false, "", ""));
            case 19:
                C4782x2 c4782x2 = (C4782x2) obj;
                j.j(c4782x2, "it");
                String selectedColor = c4782x2.getSelectedColor();
                String str56 = selectedColor == null ? "" : selectedColor;
                String deSelectedColor = c4782x2.getDeSelectedColor();
                String str57 = deSelectedColor == null ? "" : deSelectedColor;
                String indicatorAlignment = c4782x2.getIndicatorAlignment();
                String str58 = indicatorAlignment == null ? "" : indicatorAlignment;
                String textColor = c4782x2.getTextColor();
                String str59 = textColor == null ? "" : textColor;
                String bgColor2 = c4782x2.getBgColor();
                String str60 = bgColor2 == null ? "" : bgColor2;
                String highlightColor = c4782x2.getHighlightColor();
                String str61 = highlightColor == null ? "" : highlightColor;
                List subscriptionRadioButtons = c4782x2.getSubscriptionRadioButtons();
                if (subscriptionRadioButtons == null) {
                    subscriptionRadioButtons = EmptyList.INSTANCE;
                }
                ArrayList arrayListE = c.e(myobfuscated.p634ba0.a.b, subscriptionRadioButtons);
                SimpleButton simpleButtonA = (SimpleButton) c.f(AbstractC4732p.U, c4782x2.getSimpleButton());
                if (simpleButtonA == null) {
                    SimpleButton.Companion.getClass();
                    simpleButtonA = V1.a();
                }
                SimpleButton simpleButton = simpleButtonA;
                String eyebrowTextPosition = c4782x2.getEyebrowTextPosition();
                return new myobfuscated.p701ca0.h(str56, str57, str58, str59, str60, str61, arrayListE, eyebrowTextPosition == null ? "" : eyebrowTextPosition, simpleButton);
            case 20:
                H1 h1 = (H1) obj;
                j.j(h1, "it");
                SubscriptionSimpleBanner subscriptionSimpleBanner = (SubscriptionSimpleBanner) c.f(AbstractC4732p.b0, h1.getBanner());
                z1 z1VarE = h1.getCom.ironsource.X3.i.D0 java.lang.String();
                String str62 = z1VarE != null ? z1VarE.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str62 == null) {
                    str62 = "";
                }
                String str63 = z1VarE != null ? z1VarE.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str63 == null) {
                    str63 = "";
                }
                TextConfig textConfig5 = new TextConfig(str62, str63);
                String strB2 = h1.getDeepLink();
                if (strB2 == null) {
                    strB2 = "";
                }
                myobfuscated.p701ca0.h hVar = (myobfuscated.p701ca0.h) c.f(myobfuscated.p634ba0.a.c, h1.getSubsButtons());
                C5001y c5001yC = h1.getFreeVersionButton();
                z1 text = c5001yC != null ? c5001yC.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                String str64 = text != null ? text.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str64 == null) {
                    str64 = "";
                }
                String str65 = text != null ? text.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str65 == null) {
                    str65 = "";
                }
                TextConfig textConfig6 = new TextConfig(str64, str65);
                C5001y c5001yC2 = h1.getFreeVersionButton();
                String action = c5001yC2 != null ? c5001yC2.getAction() : null;
                if (action == null) {
                    action = "";
                }
                return new i(subscriptionSimpleBanner, textConfig5, strB2, hVar, new U(textConfig6, action), (SubscriptionFreeTrialToggle) c.f(AbstractC4732p.X, h1.getToggle()));
            case 21:
                I1 i1 = (I1) obj;
                j.j(i1, "it");
                SubscriptionCloseButton subscriptionCloseButton2 = (SubscriptionCloseButton) c.f(AbstractC4732p.A, i1.getCloseButton());
                if (subscriptionCloseButton2 == null) {
                    SubscriptionCloseButton.Companion.getClass();
                    subscriptionCloseButton = new SubscriptionCloseButton(true, CloseButtonAlignment.LEFT, false, null, null, null, null, true, null, null, 892, null);
                } else {
                    subscriptionCloseButton = subscriptionCloseButton2;
                }
                x1 x1VarF = i1.getTabSwitcher();
                if (x1VarF != null) {
                    String bgColor3 = x1VarF.getBgColor();
                    if (bgColor3 == null) {
                        bgColor3 = "";
                    }
                    List tabsList2 = x1VarF.getTabsList();
                    if (tabsList2 == null) {
                        tabsList2 = EmptyList.INSTANCE;
                    }
                    c4772v4 = new C4772v4(bgColor3, myobfuscated.p634ba0.a.a.c(tabsList2));
                } else {
                    c4772v4 = null;
                }
                if (c4772v4 == null) {
                    c4772v4 = new C4772v4("", EmptyList.INSTANCE);
                }
                C4772v4 c4772v5 = c4772v4;
                H1 h1C = i1.getGoldData();
                a aVar8 = myobfuscated.p634ba0.a.d;
                return new myobfuscated.p701ca0.j(subscriptionCloseButton, c4772v5, (i) c.f(aVar8, h1C), (i) c.f(aVar8, i1.getProData()), (i) c.f(aVar8, i1.getPlusSubscribedData()));
            case 22:
                myobfuscated.p928fn.a aVar9 = (myobfuscated.p928fn.a) obj;
                j.j(aVar9, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new f(aVar9.getId(), aVar9.getCom.ironsource.X3.i.D0 java.lang.String(), aVar9.getDescription(), aVar9.getAttributedTexts(), aVar9.getAnalyticValue());
            case 23:
                myobfuscated.p675c70.a aVar10 = (myobfuscated.p675c70.a) obj;
                j.j(aVar10, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Boolean boolB = aVar10.getEnabled();
                myobfuscated.p675c70.d dVarC = aVar10.getEnabledState();
                a aVar11 = myobfuscated.p675c70.c.b;
                return new myobfuscated.p745d70.b(boolB, (myobfuscated.p745d70.c) c.f(aVar11, dVarC), (myobfuscated.p745d70.c) c.f(aVar11, aVar10.getDisabledState()));
            case 24:
                myobfuscated.p675c70.d dVar = (myobfuscated.p675c70.d) obj;
                j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.p675c70.b data2 = dVar.getData();
                myobfuscated.p745d70.d dVar2 = null;
                if (data2 != null) {
                    String str66 = data2.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (str66 == null) {
                        str66 = "";
                    }
                    String subTitle = data2.getSubTitle();
                    if (subTitle == null) {
                        subTitle = "";
                    }
                    String description = data2.getDescription();
                    if (description == null) {
                        description = "";
                    }
                    String packageId2 = data2.getPackageId();
                    if (packageId2 == null) {
                        packageId2 = "";
                    }
                    aVar = new myobfuscated.p745d70.a(str66, subTitle, description, packageId2);
                } else {
                    aVar = null;
                }
                myobfuscated.p675c70.e view = dVar.getView();
                if (view != null) {
                    String textColor2 = view.getTextColor();
                    if (textColor2 == null) {
                        textColor2 = "";
                    }
                    String accentColor = view.getAccentColor();
                    dVar2 = new myobfuscated.p745d70.d(textColor2, accentColor != null ? accentColor : "");
                }
                return new myobfuscated.p745d70.c(aVar, dVar2);
            case 25:
                myobfuscated.p675c70.b bVar5 = (myobfuscated.p675c70.b) obj;
                j.j(bVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str67 = bVar5.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str67 == null) {
                    str67 = "";
                }
                String subTitle2 = bVar5.getSubTitle();
                if (subTitle2 == null) {
                    subTitle2 = "";
                }
                String description2 = bVar5.getDescription();
                if (description2 == null) {
                    description2 = "";
                }
                String packageId3 = bVar5.getPackageId();
                return new myobfuscated.p745d70.a(str67, subTitle2, description2, packageId3 != null ? packageId3 : "");
            case 26:
                myobfuscated.p675c70.e eVar2 = (myobfuscated.p675c70.e) obj;
                j.j(eVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String textColor3 = eVar2.getTextColor();
                if (textColor3 == null) {
                    textColor3 = "";
                }
                String accentColor2 = eVar2.getAccentColor();
                return new myobfuscated.p745d70.d(textColor3, accentColor2 != null ? accentColor2 : "");
            case 27:
                myobfuscated.p677c80.b bVar6 = (myobfuscated.p677c80.b) obj;
                j.j(bVar6, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strA3 = bVar6.getIconName();
                String strC2 = bVar6.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strC2 == null) {
                    strC2 = "";
                }
                String strB3 = bVar6.getSubTitle();
                return new myobfuscated.p608b80.b(strA3, strC2, strB3 != null ? strB3 : "");
            case 28:
                myobfuscated.p677c80.a aVar12 = (myobfuscated.p677c80.a) obj;
                j.j(aVar12, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String text2 = aVar12.getCom.ironsource.X3.i.K0 java.lang.String();
                if (text2 == null) {
                    text2 = "";
                }
                String action2 = aVar12.getAction();
                return new myobfuscated.p608b80.a(text2, action2 != null ? action2 : "");
            default:
                myobfuscated.PM.b bVar7 = (myobfuscated.PM.b) obj;
                j.j(bVar7, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                if (j.e(bVar7.getStatus(), "success")) {
                    responseStatus = ResponseStatus.SUCCESS;
                } else {
                    responseStatus = j.e(bVar7.getReason(), "incorrect_password") ? ResponseStatus.INCORRECT_PASSWORD : ResponseStatus.ERROR;
                }
                return new C3896j(responseStatus);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }

    public /* synthetic */ List d(List list) {
        return c.g(this, list);
    }
}
