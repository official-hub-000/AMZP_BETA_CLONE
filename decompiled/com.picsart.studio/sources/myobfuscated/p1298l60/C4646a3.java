package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.growth.onboardiq.impl.entity.dto.CardStateDto;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.ButtonStyle;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.ContinueButton;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SkipButton;
import com.picsart.subscription.SubscriptionCloseButton;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.SwitcherTabs;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.ThankYouType;
import com.picsart.subscription.ThumbnailSize;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.model.BannerTypeModel;
import com.picsart.subscription.model.CloseButtonAlignmentModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.f;
import myobfuscated.p1530o80.A;
import myobfuscated.p1530o80.B1;
import myobfuscated.p1530o80.C4944b;
import myobfuscated.p1530o80.C4946b1;
import myobfuscated.p1530o80.C4950d;
import myobfuscated.p1530o80.C4963h0;
import myobfuscated.p1530o80.C4964h1;
import myobfuscated.p1530o80.C4966i0;
import myobfuscated.p1530o80.C4967i1;
import myobfuscated.p1530o80.C4969j0;
import myobfuscated.p1530o80.C4972k0;
import myobfuscated.p1530o80.C4973k1;
import myobfuscated.p1530o80.C4976l1;
import myobfuscated.p1530o80.C4979m1;
import myobfuscated.p1530o80.C4990s0;
import myobfuscated.p1530o80.C4999x;
import myobfuscated.p1530o80.C5003z;
import myobfuscated.p1530o80.H;
import myobfuscated.p1530o80.I;
import myobfuscated.p1530o80.I0;
import myobfuscated.p1530o80.J;
import myobfuscated.p1530o80.J0;
import myobfuscated.p1530o80.J1;
import myobfuscated.p1530o80.K0;
import myobfuscated.p1530o80.M1;
import myobfuscated.p1530o80.P0;
import myobfuscated.p1530o80.r;
import myobfuscated.p1530o80.u1;
import myobfuscated.p1530o80.w1;
import myobfuscated.p1530o80.z1;
import myobfuscated.p1951u90.b;
import myobfuscated.p551aM.a;

/* JADX INFO: renamed from: myobfuscated.l60.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4646a3 implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ C4646a3(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        BannerType bannerTypeAsBannerType;
        TextConfig textConfig;
        Paragraph paragraph;
        P4 p4;
        X x;
        Paragraph paragraph2;
        C4683g4 c4683g4;
        TextConfig textConfig2;
        ThumbnailSize thumbnailSize;
        b bVar;
        SubscriptionSimpleBanner subscriptionSimpleBanner;
        Paragraph paragraph3;
        BannerType bannerTypeAsBannerType2;
        C4963h0 c4963h0;
        P4 p5;
        switch (this.a) {
            case 0:
                C4979m1 c4979m1 = (C4979m1) obj;
                j.j(c4979m1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String url = c4979m1.getUrl();
                z1 description = c4979m1.getDescription();
                F4 f4 = null;
                String str = description != null ? description.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str == null) {
                    str = "";
                }
                String str2 = description != null ? description.getCom.ironsource.X3.i.S java.lang.String() : null;
                if (str2 == null) {
                    str2 = "";
                }
                TextConfig textConfig3 = new TextConfig(str, str2);
                B1 popup = c4979m1.getPopup();
                if (popup != null) {
                    String bannerUrl = popup.getBannerUrl();
                    z1 description2 = popup.getDescription();
                    String str3 = description2 != null ? description2.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = description2 != null ? description2.getCom.ironsource.X3.i.S java.lang.String() : null;
                    f4 = new F4(new TextConfig(str3, str4 != null ? str4 : ""), bannerUrl);
                }
                return new C4701j4(url, textConfig3, f4);
            case 1:
                C4973k1 c4973k1 = (C4973k1) obj;
                j.j(c4973k1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                BannerTypeModel type = c4973k1.getType();
                if (type == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                    bannerTypeAsBannerType = BannerType.IMAGE;
                }
                return new SubscriptionSimpleBanner(bannerTypeAsBannerType, c4973k1.getUrl());
            case 2:
                C4967i1 c4967i1 = (C4967i1) obj;
                j.j(c4967i1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                z1 z1VarE = c4967i1.getPopupTitle();
                if (z1VarE != null) {
                    String str5 = z1VarE.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str5 == null) {
                        str5 = "";
                    }
                    String str6 = z1VarE.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig = new TextConfig(str5, str6 != null ? str6 : "");
                } else {
                    textConfig = null;
                }
                String strD = c4967i1.getLogoUrl();
                String strA = c4967i1.getBackgroundColor();
                String strC = c4967i1.getDeselectedButtonColor();
                List listG = c.g(AbstractC4732p.y, c4967i1.getSubPopupPlans());
                if (listG == null) {
                    listG = EmptyList.INSTANCE;
                }
                return new P3(textConfig, strD, strA, strC, listG, (B) c.f(AbstractC4732p.d0, c4967i1.getContinueSimpleButton()));
            case 3:
                r rVar = (r) obj;
                j.j(rVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String backgroundColor = rVar.getBackgroundColor();
                z1 title = rVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String str7 = title != null ? title.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str7 == null) {
                    str7 = "";
                }
                String str8 = title != null ? title.getCom.ironsource.X3.i.S java.lang.String() : null;
                return new B(new TextConfig(str7, str8 != null ? str8 : ""), backgroundColor);
            case 4:
                C4976l1 c4976l1 = (C4976l1) obj;
                j.j(c4976l1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strA2 = c4976l1.getDefault();
                if (strA2 == null) {
                    strA2 = "";
                }
                String strB = c4976l1.getIntroductory();
                if (strB == null) {
                    strB = strA2;
                }
                String strC2 = c4976l1.getWithoutFt();
                if (strC2 == null) {
                    strC2 = strA2;
                }
                return new C4695i4(strA2, strB, strC2);
            case 5:
                String str9 = (String) obj;
                if (j.e(str9, "small")) {
                    return ThumbnailSize.SMALL;
                }
                return j.e(str9, "large") ? ThumbnailSize.LARGE : ThumbnailSize.MEDIUM;
            case 6:
                C4688h3 c4688h3 = (C4688h3) obj;
                j.j(c4688h3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strA3 = c4688h3.getBackgroundColor();
                String strF = c4688h3.getLogo();
                SubscriptionCloseButton subscriptionCloseButton = (SubscriptionCloseButton) c.f(AbstractC4732p.A, c4688h3.getCloseButton());
                C4972k0 c4972k0E = c4688h3.getHeader();
                TextConfig textConfig4 = null;
                if (c4972k0E != null) {
                    z1 z1Var = c4972k0E.getCom.ironsource.X3.i.D0 java.lang.String();
                    String str10 = z1Var != null ? z1Var.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str10 == null) {
                        str10 = "";
                    }
                    String str11 = z1Var != null ? z1Var.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str11 == null) {
                        str11 = "";
                    }
                    TextConfig textConfig5 = new TextConfig(str10, str11);
                    z1 subtitle = c4972k0E.getSubtitle();
                    String str12 = subtitle != null ? subtitle.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str12 == null) {
                        str12 = "";
                    }
                    String str13 = subtitle != null ? subtitle.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str13 == null) {
                        str13 = "";
                    }
                    paragraph = new Paragraph(textConfig5, new TextConfig(str12, str13), AbstractC4732p.b(c4972k0E.getAlignment()), AbstractC4732p.b(c4972k0E.getAlignmentVertical()), c4972k0E.getId());
                } else {
                    paragraph = null;
                }
                J1 j1B = c4688h3.getButtonHeader();
                if (j1B != null) {
                    String strC3 = j1B.getPackageId();
                    if (strC3 == null) {
                        strC3 = "";
                    }
                    String strD2 = j1B.getSecondPackageId();
                    if (strD2 == null) {
                        strD2 = "";
                    }
                    C4698j1 c4698j1 = (C4698j1) c.f(AbstractC4732p.S, j1B.getHeader());
                    String strB2 = j1B.getIdentifier();
                    if (strB2 == null) {
                        strB2 = "";
                    }
                    p4 = new P4(strC3, strD2, c4698j1, strB2);
                } else {
                    p4 = null;
                }
                C4973k1 c4973k1I = c4688h3.getSimpleBanner();
                SubscriptionSimpleBanner subscriptionSimpleBanner2 = c4973k1I != null ? new SubscriptionSimpleBanner(d.i(c4973k1I.getType()), c4973k1I.getUrl()) : null;
                List listG2 = c.g(AbstractC4732p.N, c4688h3.getButtons());
                z1 z1VarG = c4688h3.getMoreBtnTxt();
                if (z1VarG != null) {
                    String str14 = z1VarG.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str14 == null) {
                        str14 = "";
                    }
                    String str15 = z1VarG.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig4 = new TextConfig(str14, str15 != null ? str15 : "");
                }
                return new C4682g3(strA3, strF, subscriptionCloseButton, paragraph, p4, subscriptionSimpleBanner2, listG2, textConfig4, (P3) c.f(AbstractC4732p.c0, c4688h3.getMoreSubPLansPopup()));
            case 7:
                C4689h4 c4689h4 = (C4689h4) obj;
                j.j(c4689h4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str16 = c4689h4.getCom.ironsource.X3.i.K0 java.lang.String();
                if (str16 == null) {
                    str16 = "";
                }
                String textWFT = c4689h4.getTextWFT();
                if (textWFT == null) {
                    textWFT = "";
                }
                String introText = c4689h4.getIntroText();
                if (introText == null) {
                    introText = "";
                }
                String str17 = c4689h4.getCom.ironsource.X3.i.S java.lang.String();
                return new C4683g4(str16, textWFT, introText, str17 != null ? str17 : "");
            case 8:
                A a = (A) obj;
                j.j(a, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strB3 = a.getCom.ironsource.X3.i.S java.lang.String();
                List listA = a.getBenefits();
                if (listA == null) {
                    listA = EmptyList.INSTANCE;
                }
                return new X(strB3, listA);
            case 9:
                C5003z c5003z = (C5003z) obj;
                j.j(c5003z, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strE = c5003z.getLogoUrl();
                C4646a3 c4646a3 = AbstractC4732p.H;
                TextConfig textConfig6 = (TextConfig) c4646a3.b(c5003z.getTitle());
                TextConfig textConfig7 = (TextConfig) c4646a3.b(c5003z.getSubTitle());
                TextConfig textConfig8 = (TextConfig) c4646a3.b(c5003z.getDescription());
                A aD = c5003z.getGoldBenefits();
                if (aD != null) {
                    String strB4 = aD.getCom.ironsource.X3.i.S java.lang.String();
                    List listA2 = aD.getBenefits();
                    if (listA2 == null) {
                        listA2 = EmptyList.INSTANCE;
                    }
                    x = new X(strB4, listA2);
                } else {
                    x = null;
                }
                return new Y(strE, textConfig6, textConfig7, textConfig8, x, (SimpleButton) c.f(AbstractC4732p.U, c5003z.getSimpleButton()), (SubscriptionCloseButton) c.f(AbstractC4732p.A, c5003z.getCloseButtonModel()));
            case 10:
                z1 z1Var2 = (z1) obj;
                String str18 = z1Var2 != null ? z1Var2.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                if (str18 == null) {
                    str18 = "";
                }
                String str19 = z1Var2 != null ? z1Var2.getCom.ironsource.X3.i.S java.lang.String() : null;
                return new TextConfig(str18, str19 != null ? str19 : "");
            case 11:
                C4946b1 c4946b1 = (C4946b1) obj;
                j.j(c4946b1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                SubscriptionCloseButton subscriptionCloseButton2 = (SubscriptionCloseButton) c.f(AbstractC4732p.A, c4946b1.getCloseButton());
                C4972k0 c4972k0D = c4946b1.getHeader();
                C4778w4 c4778w4 = null;
                if (c4972k0D != null) {
                    z1 z1Var3 = c4972k0D.getCom.ironsource.X3.i.D0 java.lang.String();
                    String str20 = z1Var3 != null ? z1Var3.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str20 == null) {
                        str20 = "";
                    }
                    String str21 = z1Var3 != null ? z1Var3.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str21 == null) {
                        str21 = "";
                    }
                    TextConfig textConfig9 = new TextConfig(str20, str21);
                    z1 subtitle2 = c4972k0D.getSubtitle();
                    String str22 = subtitle2 != null ? subtitle2.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str22 == null) {
                        str22 = "";
                    }
                    String str23 = subtitle2 != null ? subtitle2.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str23 == null) {
                        str23 = "";
                    }
                    paragraph2 = new Paragraph(textConfig9, new TextConfig(str22, str23), AbstractC4732p.b(c4972k0D.getAlignment()), AbstractC4732p.b(c4972k0D.getAlignmentVertical()), c4972k0D.getId());
                } else {
                    paragraph2 = null;
                }
                if (paragraph2 == null) {
                    Paragraph.Companion.getClass();
                    paragraph2 = new Paragraph(new TextConfig("", ""), new TextConfig("", ""), null, null, null, 28, null);
                }
                w1 w1VarC = c4946b1.getColumnsData();
                if (w1VarC != null) {
                    List listG3 = c.g(AbstractC4732p.G, w1VarC.getColumnsProperties());
                    if (listG3 == null) {
                        listG3 = EmptyList.INSTANCE;
                    }
                    c4778w4 = new C4778w4(listG3, (C4779x) c.f(AbstractC4732p.E, w1VarC.getToolsToCompare()));
                }
                return new C4747r3(subscriptionCloseButton2, paragraph2, c4778w4);
            case 12:
                I0 i0 = (I0) obj;
                j.j(i0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                C4646a3 c4646a4 = AbstractC4732p.H;
                TextConfig textConfig10 = (TextConfig) c4646a4.b(i0.getCom.ironsource.X3.i.D0 java.lang.String());
                TextConfig textConfig11 = (TextConfig) c4646a4.b(i0.getPriceText());
                TextConfig textConfig12 = (TextConfig) c4646a4.b(i0.getBadgeText());
                TextConfig textConfig13 = (TextConfig) c4646a4.b(i0.getBottomText());
                String packageId = i0.getPackageId();
                String chinaSecondarPackageId = i0.getChinaSecondarPackageId();
                C4689h4 continueTitle = i0.getContinueTitle();
                if (continueTitle != null) {
                    String str24 = continueTitle.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str24 == null) {
                        str24 = "";
                    }
                    String textWFT2 = continueTitle.getTextWFT();
                    if (textWFT2 == null) {
                        textWFT2 = "";
                    }
                    String introText2 = continueTitle.getIntroText();
                    if (introText2 == null) {
                        introText2 = "";
                    }
                    String str25 = continueTitle.getCom.ironsource.X3.i.S java.lang.String();
                    c4683g4 = new C4683g4(str24, textWFT2, introText2, str25 != null ? str25 : "");
                } else {
                    c4683g4 = null;
                }
                return new C4743q4(textConfig10, textConfig11, textConfig12, textConfig13, packageId, chinaSecondarPackageId, c4683g4);
            case 13:
                C4646a3 c4646a5 = AbstractC4732p.H;
                C4944b c4944b = (C4944b) obj;
                j.j(c4944b, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strM = c4944b.getUrl();
                String strA4 = c4944b.getAction();
                String strE2 = c4944b.getCardTpe();
                C4972k0 c4972k0K = c4944b.getCom.ironsource.X3.i.K0 java.lang.String();
                Paragraph paragraph4 = c4972k0K != null ? new Paragraph((TextConfig) c4646a5.b(c4972k0K.getCom.ironsource.X3.i.D0 java.lang.String()), (TextConfig) c4646a5.b(c4972k0K.getSubtitle()), AbstractC4732p.b(c4972k0K.getAlignment()), AbstractC4732p.b(c4972k0K.getAlignmentVertical()), c4972k0K.getId()) : null;
                TextConfig textConfig14 = (TextConfig) c4646a5.b(c4944b.getFooterText());
                String strI = c4944b.getPlaceholder();
                String strD3 = c4944b.getButtonText();
                C4770v2 c4770v2 = (C4770v2) c.f(AbstractC4732p.N, c4944b.getButton());
                TextConfig textConfig15 = (TextConfig) c4646a5.b(c4944b.getButtonPlaceholde());
                List listG4 = c.g(AbstractC4732p.M, c4944b.getFooter());
                String strJ = c4944b.getSkipTxtColor();
                TextConfig textConfig16 = (TextConfig) c4646a5.b(c4944b.getCom.ironsource.X3.i.D0 java.lang.String());
                String strH = c4944b.getLogo();
                if (strH == null) {
                    strH = "";
                }
                return new C4678g(strM, strA4, strE2, paragraph4, textConfig14, strI, strD3, c4770v2, textConfig15, listG4, strJ, textConfig16, strH);
            case 14:
                P0 p0 = (P0) obj;
                j.j(p0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean show = p0.getShow();
                CloseButtonAlignmentModel alignment = p0.getAlignment();
                CloseButtonAlignment closeButtonAlignmentAsCloseButtonAlignment = alignment == null ? CloseButtonAlignment.LEFT : alignment.asCloseButtonAlignment();
                String icUrl = p0.getIcUrl();
                z1 closeTextConfigModel = p0.getCloseTextConfigModel();
                if (closeTextConfigModel != null) {
                    String str26 = closeTextConfigModel.getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str26 == null) {
                        str26 = "";
                    }
                    String str27 = closeTextConfigModel.getCom.ironsource.X3.i.S java.lang.String();
                    textConfig2 = new TextConfig(str26, str27 != null ? str27 : "");
                } else {
                    textConfig2 = null;
                }
                return new SubscriptionCloseButton(show, closeButtonAlignmentAsCloseButtonAlignment, false, icUrl, textConfig2, p0.getTimerTimout(), p0.getShowDelay(), false, null, null, 900, null);
            case 15:
                u1 u1Var = (u1) obj;
                j.j(u1Var, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new SwitcherTabs(u1Var.getId(), u1Var.getSelected(), u1Var.getTitle());
            case 16:
                C4950d c4950d = (C4950d) obj;
                j.j(c4950d, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String toastText = c4950d.getToastText();
                if (toastText == null) {
                    toastText = "";
                }
                String toastTextColor = c4950d.getToastTextColor();
                if (toastTextColor == null) {
                    toastTextColor = Integer.toHexString(-16777216);
                }
                j.g(toastTextColor);
                new TextConfig(toastText, toastTextColor);
                return new myobfuscated.p1155j7.d(24);
            case 17:
                M1 m1 = (M1) obj;
                j.j(m1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new Q2((C4758t2) c.f(AbstractC4732p.u, m1.getBanner()), (SubscriptionCloseButton) c.f(AbstractC4732p.A, m1.getCloseButton()), c.g(AbstractC4732p.N, m1.getButtons()));
            case 18:
                C4999x c4999x = (C4999x) obj;
                j.j(c4999x, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new P(c4999x.getQuestion(), c4999x.getName(), c4999x.getAnswer());
            case 19:
                H h = (H) obj;
                j.j(h, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strE3 = h.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strE3 == null) {
                    strE3 = "";
                }
                String strC4 = h.getSubTitle();
                if (strC4 == null) {
                    strC4 = "";
                }
                String strB5 = h.getColor();
                if (strB5 == null) {
                    strB5 = "";
                }
                String strD4 = h.getTextColor();
                if (strD4 == null) {
                    strD4 = "";
                }
                String strA5 = h.getAction();
                return new C4703k0(strE3, strC4, strB5, strD4, strA5 == null ? "" : strA5);
            case 20:
                I i = (I) obj;
                j.j(i, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                int iC = i.getPeriod();
                C4646a3 c4646a6 = AbstractC4732p.K;
                return new C4709l0(iC, (C4721n0) c4646a6.b(i.getStartScreenData()), (C4721n0) c4646a6.b(i.getMiddleDayScreenData()), (C4721n0) c4646a6.b(i.getEndScreenData()));
            case 21:
                J j = (J) obj;
                C4646a3 c4646a7 = AbstractC4732p.I;
                j.j(j, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Boolean boolC = j.getEnabled();
                boolean zBooleanValue = boolC != null ? boolC.booleanValue() : false;
                K1 k1 = AbstractC4732p.D;
                Paragraph paragraph5 = (Paragraph) c.f(k1, j.getHeader());
                String strI2 = j.getThumbnailSize();
                if (j.e(strI2, "small")) {
                    thumbnailSize = ThumbnailSize.SMALL;
                } else {
                    thumbnailSize = j.e(strI2, "large") ? ThumbnailSize.LARGE : ThumbnailSize.MEDIUM;
                }
                ThumbnailSize thumbnailSize2 = thumbnailSize;
                List listG5 = c.g(AbstractC4732p.v, j.getThumbnailModel());
                String strE4 = j.getIcon();
                if (strE4 == null) {
                    strE4 = "";
                }
                String str28 = strE4;
                String strF2 = j.getIconType();
                if (strF2 == null) {
                    strF2 = SplashHouseAd.DEFAULT_COVER_TYPE;
                }
                String str29 = strF2;
                Paragraph paragraph6 = (Paragraph) c.f(k1, j.getBoxDescription());
                H hG = j.getSkipButton();
                C4703k0 c4703k0 = hG != null ? (C4703k0) c4646a7.b(hG) : null;
                H hA = j.getActionButton();
                return new C4721n0(zBooleanValue, paragraph5, str28, str29, thumbnailSize2, listG5, paragraph6, c4703k0, hA != null ? (C4703k0) c4646a7.b(hA) : null);
            case 22:
                C4671e4 c4671e4 = (C4671e4) obj;
                j.j(c4671e4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                SubscriptionCloseButton subscriptionCloseButton3 = (SubscriptionCloseButton) c.f(AbstractC4732p.A, c4671e4.getCloseButton());
                String strF3 = c4671e4.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strF3 == null) {
                    strF3 = "";
                }
                String strB6 = c4671e4.getHeader();
                if (strB6 == null) {
                    strB6 = "";
                }
                C4735p2 c4735p2E = c4671e4.getSubscribeButtonModel();
                myobfuscated.p1951u90.a aVar = null;
                if (c4735p2E != null) {
                    String strD5 = c4735p2E.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (strD5 == null) {
                        strD5 = "";
                    }
                    String strB7 = c4735p2E.getHadTitle();
                    if (strB7 == null) {
                        strB7 = "";
                    }
                    String strA6 = c4735p2E.getAction();
                    if (strA6 == null) {
                        strA6 = "";
                    }
                    bVar = new b(strD5, strB7, strA6, f.g(c4735p2E.getStyle()));
                } else {
                    bVar = null;
                }
                if (bVar == null) {
                    bVar = new b("", "", "", ButtonStyle.FILL);
                }
                b bVar2 = bVar;
                L1 l1D = c4671e4.getRewardButtonModel();
                if (l1D != null) {
                    String title2 = l1D.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (title2 == null) {
                        title2 = "";
                    }
                    aVar = new myobfuscated.p1951u90.a(title2, f.g(l1D.getStyle()));
                }
                if (aVar == null) {
                    aVar = new myobfuscated.p1951u90.a("", ButtonStyle.STROKE);
                }
                List listC = c4671e4.getOrder();
                if (listC == null) {
                    listC = EmptyList.INSTANCE;
                }
                return new myobfuscated.p1951u90.c(subscriptionCloseButton3, strF3, strB6, bVar2, aVar, listC);
            case 23:
                J0 j0 = (J0) obj;
                j.j(j0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new C4741q2(j0.getBannerTouchPoints(), j0.getNativeTouchPoints(), j0.getInterstitialTouchPoints(), j0.getOtherAds(), j0.getBannerTouchPoints().isEmpty() && j0.getNativeTouchPoints().isEmpty() && j0.getInterstitialTouchPoints().isEmpty() && j0.getOtherAds().isEmpty());
            case 24:
                C4964h1 c4964h1 = (C4964h1) obj;
                j.j(c4964h1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strB8 = c4964h1.getBackgroundColor();
                if (strB8 == null) {
                    strB8 = "";
                }
                return new B3(strB8, (C4770v2) c.f(AbstractC4732p.N, c4964h1.getButton()), (SkipButton) c.f(AbstractC4732p.Y, c4964h1.getSkipButton()), (C4758t2) c.f(AbstractC4732p.u, c4964h1.getCards()));
            case 25:
                K0 k0 = (K0) obj;
                j.j(k0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strC5 = k0.getBackgroundColor();
                if (strC5 == null) {
                    strC5 = "";
                }
                String strI3 = k0.getIndicatorColor();
                if (strI3 == null) {
                    strI3 = "";
                }
                String strH2 = k0.getFullScreenAnimationUrl();
                C4973k1 c4973k1E = k0.getBanner();
                if (c4973k1E != null) {
                    BannerTypeModel type2 = c4973k1E.getType();
                    if (type2 == null || (bannerTypeAsBannerType2 = type2.asBannerType()) == null) {
                        bannerTypeAsBannerType2 = BannerType.IMAGE;
                    }
                    subscriptionSimpleBanner = new SubscriptionSimpleBanner(bannerTypeAsBannerType2, c4973k1E.getUrl());
                } else {
                    subscriptionSimpleBanner = null;
                }
                C4972k0 c4972k0N = k0.getCom.ironsource.X3.i.K0 java.lang.String();
                if (c4972k0N != null) {
                    z1 z1Var4 = c4972k0N.getCom.ironsource.X3.i.D0 java.lang.String();
                    String str30 = z1Var4 != null ? z1Var4.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str30 == null) {
                        str30 = "";
                    }
                    String str31 = z1Var4 != null ? z1Var4.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str31 == null) {
                        str31 = "";
                    }
                    TextConfig textConfig17 = new TextConfig(str30, str31);
                    z1 subtitle3 = c4972k0N.getSubtitle();
                    String str32 = subtitle3 != null ? subtitle3.getCom.ironsource.X3.i.K0 java.lang.String() : null;
                    if (str32 == null) {
                        str32 = "";
                    }
                    String str33 = subtitle3 != null ? subtitle3.getCom.ironsource.X3.i.S java.lang.String() : null;
                    if (str33 == null) {
                        str33 = "";
                    }
                    paragraph3 = new Paragraph(textConfig17, new TextConfig(str32, str33), AbstractC4732p.b(c4972k0N.getAlignment()), AbstractC4732p.b(c4972k0N.getAlignmentVertical()), c4972k0N.getId());
                } else {
                    paragraph3 = null;
                }
                SimpleButton simpleButton = (SimpleButton) c.f(AbstractC4732p.U, k0.getButton());
                C4990s0 c4990s0G = k0.getCheckMark();
                Paragraph paragraph7 = paragraph3;
                String checkBoxColor = c4990s0G != null ? c4990s0G.getCheckBoxColor() : null;
                H1 h1 = new H1(checkBoxColor != null ? checkBoxColor : "", 0, c.g(AbstractC4732p.H, c4990s0G != null ? c4990s0G.getMarkValues() : null));
                SkipButton skipButton = (SkipButton) c.f(AbstractC4732p.Y, k0.getSkipBtn());
                String strJ2 = k0.getOnOutSideTouchAction();
                ThankYouType thankYouType = k0.n;
                if (thankYouType == null) {
                    thankYouType = ThankYouType.REGULAR;
                }
                return new C4746r2(strC5, strI3, strH2, subscriptionSimpleBanner, paragraph7, simpleButton, h1, skipButton, strJ2, thankYouType, k0.getBackgroundColors(), k0.getSkipBtnAction(), Boolean.valueOf(myobfuscated.p890fD.a.E(k0.getOpenPopupAutomatically())));
            case 26:
                C4969j0 c4969j0 = (C4969j0) obj;
                j.j(c4969j0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean zD = c4969j0.getPurchaseOnSelect();
                ContinueButton continueButton = (ContinueButton) c.f(AbstractC4732p.a0, c4969j0.getContinueButtonModel());
                C4646a3 c4646a8 = AbstractC4732p.l0;
                C4674f1 c4674f1 = (C4674f1) c.f(c4646a8, c4969j0.getPackageBoxView());
                C4674f1 c4674f2 = (C4674f1) c.f(c4646a8, c4969j0.getSecondaryPackageBoxView());
                List listG6 = c.g(AbstractC4732p.m0, c4969j0.getPackageBoxesData());
                if (listG6 == null) {
                    listG6 = EmptyList.INSTANCE;
                }
                return new C4680g1(zD, continueButton, c4674f1, c4674f2, listG6);
            case 27:
                C4966i0 c4966i0 = (C4966i0) obj;
                j.j(c4966i0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new C4674f1(c4966i0.getBorderColor(), c4966i0.getFillColor(), c4966i0.getTextColor(), c4966i0.getLabelBorderColor(), c4966i0.getLabelBgColor(), c4966i0.getLabelTextColor(), c4966i0.getLabelIcon(), c4966i0.getType(), c4966i0.getTitleSelectedColor());
            case 28:
                C4963h0 c4963h1 = (C4963h0) obj;
                j.j(c4963h1, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                C4646a3 c4646a9 = AbstractC4732p.H;
                TextConfig textConfig18 = (TextConfig) c.f(c4646a9, c4963h1.getCom.ironsource.X3.i.D0 java.lang.String());
                TextConfig textConfig19 = (TextConfig) c.f(c4646a9, c4963h1.getPriceText());
                TextConfig textConfig20 = (TextConfig) c.f(c4646a9, c4963h1.getDescription());
                C4646a3 c4646a10 = AbstractC4732p.e0;
                C4695i4 c4695i4 = (C4695i4) c.f(c4646a10, c4963h1.getBuyButtonText());
                C4695i4 c4695i5 = (C4695i4) c.f(c4646a10, c4963h1.getBuyButtonSubText());
                String strK = c4963h1.getPackageLabelText();
                String strJ3 = c4963h1.getPackageId();
                boolean zO = c4963h1.getSelected();
                String strC6 = c4963h1.getBuyButtonLabelText();
                String strA7 = c4963h1.getBorderColor();
                if (c4963h1.getButtonHeader() != null) {
                    String strJ4 = c4963h1.getPackageId();
                    if (strJ4 == null) {
                        strJ4 = "";
                    }
                    c4963h0 = c4963h1;
                    p5 = new P4(strJ4, "", (C4698j1) c.f(AbstractC4732p.R, c4963h0.getButtonHeader()), "");
                } else {
                    c4963h0 = c4963h1;
                    p5 = null;
                }
                P4 p6 = p5;
                C4695i4 c4695i6 = (C4695i4) c.f(c4646a10, c4963h0.getSubButtonText());
                String strN = c4963h0.getPromotionText();
                boolean zP = c4963h0.getShowLabel();
                String strS = c4963h0.getTopLabelText();
                String strI4 = c4963h0.getLabelTextColor();
                String strF4 = c4963h0.getChinaSecondaryPackageId();
                Boolean boolT = c4963h0.getIsLabelPrimary();
                String strH3 = c4963h0.getIdentifier();
                myobfuscated.p885f70.a aVar2 = PlanReplacementMode.Companion;
                String strL = c4963h0.getPlanReplacementMode();
                aVar2.getClass();
                return new C4668e1(textConfig18, textConfig19, textConfig20, c4695i4, c4695i5, strK, boolT, strC6, strJ3, strA7, p6, zO, c4695i6, strN, zP, strS, strI4, strF4, null, strH3, myobfuscated.p885f70.a.a(strL));
            default:
                myobfuscated.p1813sG.a aVar3 = (myobfuscated.p1813sG.a) obj;
                j.j(aVar3, "entity");
                return new CardStateDto(aVar3.a(), aVar3.b());
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
