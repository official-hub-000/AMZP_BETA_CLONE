package myobfuscated.p1298l60;

import com.picsart.payment.api.subscription.b;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p701ca0.c;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes.dex */
public final class E1 {
    public final List a(C4781x1 c4781x1, C4782x2 c4782x2) {
        ArrayList arrayList;
        List subscriptionRadioButtons;
        C4781x1 c4781x2 = c4781x1;
        j.j(c4781x2, "promotionOfferInfo");
        if (c4782x2 == null || (subscriptionRadioButtons = c4782x2.getSubscriptionRadioButtons()) == null) {
            arrayList = null;
        } else {
            List<V3> list = subscriptionRadioButtons;
            arrayList = new ArrayList(w.s0(list, 10));
            for (V3 v3 : list) {
                String packageId = v3.getPackageId();
                String str = packageId == null ? "" : packageId;
                String identifier = v3.getIdentifier();
                if (identifier == null) {
                    identifier = "";
                }
                boolean zM = b.m(c4781x2, str, identifier);
                boolean z = !zM;
                String identifier2 = v3.getIdentifier();
                String str2 = identifier2 == null ? "" : identifier2;
                boolean zE = a.E(v3.getIsSelected());
                String introTitle = v3.getIntroTitle();
                if (introTitle == null) {
                    introTitle = "";
                }
                String hadTitle = v3.getHadTitle();
                if (hadTitle == null) {
                    hadTitle = "";
                }
                String title = v3.getTitle();
                if (title == null) {
                    title = "";
                }
                TextProcessorParam textProcessorParam = new TextProcessorParam(Z2.a(z, str, introTitle, hadTitle, title, c4781x2));
                String introSubtitle = v3.getIntroSubtitle();
                if (introSubtitle == null) {
                    introSubtitle = "";
                }
                String hadSubtitle = v3.getHadSubtitle();
                if (hadSubtitle == null) {
                    hadSubtitle = "";
                }
                String subtitle = v3.getSubtitle();
                if (subtitle == null) {
                    subtitle = "";
                }
                c4781x2 = c4781x1;
                TextProcessorParam textProcessorParam2 = new TextProcessorParam(Z2.a(z, str, introSubtitle, hadSubtitle, subtitle, c4781x2));
                String selectedColor = c4782x2.getSelectedColor();
                String str3 = selectedColor == null ? "" : selectedColor;
                String deSelectedColor = c4782x2.getDeSelectedColor();
                String str4 = deSelectedColor == null ? "" : deSelectedColor;
                String textColor = c4782x2.getTextColor();
                String str5 = textColor == null ? "" : textColor;
                String bgColor = c4782x2.getBgColor();
                String str6 = bgColor == null ? "" : bgColor;
                String packageId2 = v3.getPackageId();
                String str7 = packageId2 == null ? "" : packageId2;
                String rightTopText = v3.getRightTopText();
                String str8 = rightTopText == null ? "" : rightTopText;
                String rightBottomText = v3.getRightBottomText();
                String str9 = rightBottomText == null ? "" : rightBottomText;
                String rightTopHadText = v3.getRightTopHadText();
                String str10 = rightTopHadText == null ? "" : rightTopHadText;
                String rightBottomHadText = v3.getRightBottomHadText();
                String str11 = rightBottomHadText == null ? "" : rightBottomHadText;
                String introTopText = v3.getIntroTopText();
                String str12 = introTopText == null ? "" : introTopText;
                String introBottomText = v3.getIntroBottomText();
                String str13 = introBottomText == null ? "" : introBottomText;
                String freeTrialDays = v3.getFreeTrialDays();
                String str14 = freeTrialDays == null ? "" : freeTrialDays;
                String rightTopPromotionalText = v3.getRightTopPromotionalText();
                String str15 = rightTopPromotionalText == null ? "" : rightTopPromotionalText;
                String rightBottomPromotionalText = v3.getRightBottomPromotionalText();
                Y2 y2 = new Y2(str7, str8, str9, str10, str11, str12, str13, str14, str15, rightBottomPromotionalText == null ? "" : rightBottomPromotionalText);
                String strM = y2.f().length() > 0 ? myobfuscated.S6.a.m(y2.h(), "\n", y2.f()) : y2.h();
                String strM2 = y2.e().length() > 0 ? myobfuscated.S6.a.m(y2.g(), "\n", y2.e()) : y2.g();
                String strM3 = myobfuscated.S6.a.m(y2.c(), "\n", y2.b());
                if (b.m(c4781x2, y2.d(), "intro-price") && !q.Y0(strM3)) {
                    strM = strM3;
                } else if (!zM) {
                    strM = strM2;
                }
                TextProcessorParam textProcessorParam3 = new TextProcessorParam(u.z0(strM, "%s:day", y2.a(), false));
                String gradientType = v3.getGradientType();
                c cVar = new c(gradientType == null ? "" : gradientType, (TextConfig) AbstractC4732p.H.b(v3.getBadge()), "", "", false, "", "");
                String discountPackageId = v3.getDiscountPackageId();
                if (discountPackageId == null) {
                    discountPackageId = "";
                }
                String indicatorAlignment = c4782x2.getIndicatorAlignment();
                arrayList.add(new RadioBox(str, str2, zE, textProcessorParam, textProcessorParam2, str3, str4, str5, str6, textProcessorParam3, cVar, discountPackageId, indicatorAlignment == null ? "" : indicatorAlignment, false, false, 24576, null));
            }
        }
        return arrayList == null ? l.D() : arrayList;
    }
}
