package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.subscription.model.VoggleButtonsStyle;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b:\n\u0002\u0010\u000b\n\u0002\b3\n\u0002\u0010 \n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u0004\u001a\u0004\b&\u0010\u0006R\u001c\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u0004\u001a\u0004\b)\u0010\u0006R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001a\u0010/\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0004\u001a\u0004\b.\u0010\u0006R\u001c\u00102\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u0004\u001a\u0004\b1\u0010\u0006R\u001c\u00104\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010\u0004\u001a\u0004\b-\u0010\u0006R\u001c\u00106\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b5\u0010\u0004\u001a\u0004\b3\u0010\u0006R\u001c\u00108\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u0010\u0004\u001a\u0004\b7\u0010\u0006R\u001c\u0010:\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010\u0004\u001a\u0004\b0\u0010\u0006R\u001c\u0010<\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b;\u0010\u0004\u001a\u0004\b5\u0010\u0006R\u001a\u0010B\u001a\u00020=8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b>\u0010?\u001a\u0004\b@\u0010AR\u001c\u0010E\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bC\u0010\u0004\u001a\u0004\bD\u0010\u0006R\u001c\u0010H\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bF\u0010\u0004\u001a\u0004\bG\u0010\u0006R\u001c\u0010I\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bG\u0010\u0004\u001a\u0004\b>\u0010\u0006R\u001c\u0010J\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010\u0004\u001a\u0004\bC\u0010\u0006R\u001c\u0010L\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010\u0004\u001a\u0004\b;\u0010\u0006R\u001c\u0010M\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0004\u001a\u0004\b9\u0010\u0006R\u001c\u0010P\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bN\u0010\u0004\u001a\u0004\bO\u0010\u0006R\u001c\u0010Q\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bO\u0010\u0004\u001a\u0004\bN\u0010\u0006R\u001c\u0010T\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bR\u0010\u0004\u001a\u0004\bS\u0010\u0006R\u001c\u0010U\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bS\u0010\u0004\u001a\u0004\bR\u0010\u0006R\u001c\u0010W\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bV\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010X\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010Z\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bY\u0010\u0004\u001a\u0004\bY\u0010\u0006R\u001c\u0010\\\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b[\u0010\u0004\u001a\u0004\b[\u0010\u0006R\u001c\u0010^\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b]\u0010\u0004\u001a\u0004\b%\u0010\u0006R\u001c\u0010_\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010`\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b?\u0010\u0006R\u001c\u0010d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bc\u0010\u0004\u001a\u0004\bc\u0010\u0006R\u001c\u0010f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\be\u0010\u0006R\u001c\u0010h\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\bg\u0010\u0006R\u001c\u0010j\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0004\u001a\u0004\bi\u0010\u0006R\u001c\u0010k\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006R\u001c\u0010l\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bi\u0010\u0004\u001a\u0004\b \u0010\u0006R\u001c\u0010n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bg\u0010\u0004\u001a\u0004\bm\u0010\u0006R\u001c\u0010o\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bm\u0010\u0004\u001a\u0004\bK\u0010\u0006R\u001c\u0010p\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b@\u0010\u0004\u001a\u0004\bF\u0010\u0006R\"\u0010u\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010q8\u0006X\u0087\u0004¢\u0006\f\n\u0004\br\u0010s\u001a\u0004\b\u000b\u0010tR\u001c\u0010v\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b?\u0010\u0004\u001a\u0004\b(\u0010\u0006R\u001c\u0010w\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\be\u0010\u0004\u001a\u0004\b]\u0010\u0006R\u001c\u0010x\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\bV\u0010\u0006R\u001c\u0010y\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\br\u0010\u0006R\u001c\u0010}\u001a\u0004\u0018\u00010z8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010{\u001a\u0004\b+\u0010|¨\u0006~"}, d2 = {"Lmyobfuscated/o80/j1;", "", "", "a", "Ljava/lang/String;", "d0", "()Ljava/lang/String;", X3.i.D0, "b", "R", "promotionalTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getComparePackageId", "comparePackageId", "d", "c0", "textColor", "e", "b0", "subTitle", InneractiveMediationDefs.GENDER_FEMALE, "Q", "promotionalSubtitle", "g", "S", "rightTextFirst", "h", "O", "promotionalRightText", "i", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "rightTextSecond", "j", "N", "promotionalRightSubtext", "k", "buyButtonText", "l", "M", "promotionalBuyButtonText", "m", "L", "promotionalBuyButtonSubText", "n", "buyButtonSubText", "o", "H", "packageId", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "B", "identifier", "q", "freeTrialPackageId", "r", "freeTrialPackageText", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "freeTrialPromotionalPackageText", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "freeTrialPackageSubText", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "freeTrialPromotionalPackageSubText", "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Z", "X", "()Z", "selected", "w", "z", "hadSubscriptionTitle", "x", "y", "hadSubscriptionSubtitle", "hadSubscriptionRightTextFirst", "hadSubscriptionRightTextSecond", "A", "hadSubscriptionBuyButtonText", "hadSubscriptionBuyButtonSubText", "C", "D", "introPriceTitle", "introPriceSubtitle", "E", "F", "introRightTitle", "introRightSubtitle", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "action", "buttonType", "I", "packageLabelText", "J", "packageSecondLabelText", "K", "disabledTextColor", "disabledStrokeColor", "buyButtonSecondaryText", "buyButtonSecondarySubText", "subButtonText", "P", "promotionalSubButtonText", "a0", "subButtonTextColor", "V", "secondSubButtonText", "U", "secondPromotionalSubButtonText", "deselectedStrokeColor", "deselectedTextColor", "W", "secondSubButtonTextColor", "highlightColor", "hadSubscriptionSubButtonText", "", "Y", "Ljava/util/List;", "()Ljava/util/List;", "badgeColors", "discountPackageId", "planReplacementMode", "packageDescription", "strokeColor", "Lcom/picsart/subscription/model/VoggleButtonsStyle;", "Lcom/picsart/subscription/model/VoggleButtonsStyle;", "()Lcom/picsart/subscription/model/VoggleButtonsStyle;", "enlargeButtonStyle", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4970j1 {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @c("had_buy_button_text")
    private final String hadSubscriptionBuyButtonText;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @c("had_buy_button_sub_text")
    private final String hadSubscriptionBuyButtonSubText;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @c("intro_price_title")
    private final String introPriceTitle;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @c("intro_price_subtitle")
    private final String introPriceSubtitle;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @c("intro_right_text_first")
    private final String introRightTitle;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @c("intro_right_text_second")
    private final String introRightSubtitle;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @c("button_type")
    private final String buttonType;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @c("buy_button_label_text")
    private final String packageLabelText;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @c("second_buy_button_label_text")
    private final String packageSecondLabelText;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @c("disabled_text_color")
    private final String disabledTextColor;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @c("disabled_stroke_color")
    private final String disabledStrokeColor;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @c("buy_button_secondary_text")
    private final String buyButtonSecondaryText;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @c("buy_button_secondary_sub_text")
    private final String buyButtonSecondarySubText;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @c("sub_button_text")
    private final String subButtonText;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @c("promotional_sub_button_text")
    private final String promotionalSubButtonText;

    /* JADX INFO: renamed from: Q, reason: from kotlin metadata */
    @c("sub_button_text_color")
    private final String subButtonTextColor;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @c("second_sub_button_text")
    private final String secondSubButtonText;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @c("second_promotional_sub_button_text")
    private final String secondPromotionalSubButtonText;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @c("deselected_stroke_color")
    private final String deselectedStrokeColor;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @c("deselected_text_color")
    private final String deselectedTextColor;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @c("second_sub_button_text_color")
    private final String secondSubButtonTextColor;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    @c("highlight_color")
    private final String highlightColor;

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @c("had_sub_button_text")
    private final String hadSubscriptionSubButtonText;

    /* JADX INFO: renamed from: Y, reason: from kotlin metadata */
    @c("badge_colors")
    private final List<String> badgeColors;

    /* JADX INFO: renamed from: Z, reason: from kotlin metadata */
    @c("discount_package_id")
    private final String discountPackageId;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: a0, reason: from kotlin metadata */
    @c("replacement_mode")
    private final String planReplacementMode;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("promotional_title")
    private final String promotionalTitle;

    /* JADX INFO: renamed from: b0, reason: from kotlin metadata */
    @c("package_description")
    private final String packageDescription;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("compare_package_id")
    private final String comparePackageId;

    /* JADX INFO: renamed from: c0, reason: from kotlin metadata */
    @c("stroke_color")
    private final String strokeColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("title_color")
    private final String textColor;

    /* JADX INFO: renamed from: d0, reason: from kotlin metadata */
    @c("button_style")
    private final VoggleButtonsStyle enlargeButtonStyle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("subtitle")
    private final String subTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("promotional_subtitle")
    private final String promotionalSubtitle;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("right_text_first")
    private final String rightTextFirst;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("promotional_right_text")
    private final String promotionalRightText;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("right_text_second")
    private final String rightTextSecond;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("promotional_right_subtext")
    private final String promotionalRightSubtext;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("buy_button_text")
    private final String buyButtonText;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("promotional_buy_button_text")
    private final String promotionalBuyButtonText;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("promotional_buy_button_sub_text")
    private final String promotionalBuyButtonSubText;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("buy_button_sub_text")
    private final String buyButtonSubText;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("second_package_id")
    private final String freeTrialPackageId;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("second_package_text")
    private final String freeTrialPackageText;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("second_promotional_package_text")
    private final String freeTrialPromotionalPackageText;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("second_package_sub_text")
    private final String freeTrialPackageSubText;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("second_promotional_package_sub_text")
    private final String freeTrialPromotionalPackageSubText;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("selected")
    private final boolean selected;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("had_title")
    private final String hadSubscriptionTitle;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("had_subtitle")
    private final String hadSubscriptionSubtitle;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("had_right_text_first")
    private final String hadSubscriptionRightTextFirst;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @c("had_right_text_second")
    private final String hadSubscriptionRightTextSecond;

    public C4970j1(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, boolean z, String str22, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34, String str35, String str36, String str37, String str38, String str39, String str40, String str41, String str42, String str43, String str44, String str45, String str46, String str47, String str48, String str49, List list, String str50, String str51, String str52, String str53, VoggleButtonsStyle voggleButtonsStyle) {
        this.title = str;
        this.promotionalTitle = str2;
        this.comparePackageId = str3;
        this.textColor = str4;
        this.subTitle = str5;
        this.promotionalSubtitle = str6;
        this.rightTextFirst = str7;
        this.promotionalRightText = str8;
        this.rightTextSecond = str9;
        this.promotionalRightSubtext = str10;
        this.buyButtonText = str11;
        this.promotionalBuyButtonText = str12;
        this.promotionalBuyButtonSubText = str13;
        this.buyButtonSubText = str14;
        this.packageId = str15;
        this.identifier = str16;
        this.freeTrialPackageId = str17;
        this.freeTrialPackageText = str18;
        this.freeTrialPromotionalPackageText = str19;
        this.freeTrialPackageSubText = str20;
        this.freeTrialPromotionalPackageSubText = str21;
        this.selected = z;
        this.hadSubscriptionTitle = str22;
        this.hadSubscriptionSubtitle = str23;
        this.hadSubscriptionRightTextFirst = str24;
        this.hadSubscriptionRightTextSecond = str25;
        this.hadSubscriptionBuyButtonText = str26;
        this.hadSubscriptionBuyButtonSubText = str27;
        this.introPriceTitle = str28;
        this.introPriceSubtitle = str29;
        this.introRightTitle = str30;
        this.introRightSubtitle = str31;
        this.action = str32;
        this.buttonType = str33;
        this.packageLabelText = str34;
        this.packageSecondLabelText = str35;
        this.disabledTextColor = str36;
        this.disabledStrokeColor = str37;
        this.buyButtonSecondaryText = str38;
        this.buyButtonSecondarySubText = str39;
        this.subButtonText = str40;
        this.promotionalSubButtonText = str41;
        this.subButtonTextColor = str42;
        this.secondSubButtonText = str43;
        this.secondPromotionalSubButtonText = str44;
        this.deselectedStrokeColor = str45;
        this.deselectedTextColor = str46;
        this.secondSubButtonTextColor = str47;
        this.highlightColor = str48;
        this.hadSubscriptionSubButtonText = str49;
        this.badgeColors = list;
        this.discountPackageId = str50;
        this.planReplacementMode = str51;
        this.packageDescription = str52;
        this.strokeColor = str53;
        this.enlargeButtonStyle = voggleButtonsStyle;
    }

    public static C4970j1 a(C4970j1 c4970j1, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        String str12 = c4970j1.promotionalTitle;
        String str13 = c4970j1.comparePackageId;
        String str14 = c4970j1.textColor;
        String str15 = c4970j1.promotionalSubtitle;
        String str16 = c4970j1.promotionalRightText;
        String str17 = c4970j1.promotionalRightSubtext;
        String str18 = c4970j1.promotionalBuyButtonText;
        String str19 = c4970j1.buyButtonSubText;
        String str20 = c4970j1.packageId;
        String str21 = c4970j1.identifier;
        String str22 = c4970j1.freeTrialPackageId;
        String str23 = c4970j1.freeTrialPromotionalPackageText;
        String str24 = c4970j1.freeTrialPromotionalPackageSubText;
        boolean z = c4970j1.selected;
        String str25 = c4970j1.hadSubscriptionTitle;
        String str26 = c4970j1.hadSubscriptionSubtitle;
        String str27 = c4970j1.hadSubscriptionRightTextFirst;
        String str28 = c4970j1.hadSubscriptionRightTextSecond;
        String str29 = c4970j1.hadSubscriptionBuyButtonText;
        String str30 = c4970j1.hadSubscriptionBuyButtonSubText;
        String str31 = c4970j1.introPriceTitle;
        String str32 = c4970j1.introPriceSubtitle;
        String str33 = c4970j1.introRightTitle;
        String str34 = c4970j1.introRightSubtitle;
        String str35 = c4970j1.action;
        String str36 = c4970j1.buttonType;
        String str37 = c4970j1.packageSecondLabelText;
        String str38 = c4970j1.disabledTextColor;
        String str39 = c4970j1.disabledStrokeColor;
        String str40 = c4970j1.buyButtonSecondaryText;
        String str41 = c4970j1.buyButtonSecondarySubText;
        String str42 = c4970j1.promotionalSubButtonText;
        String str43 = c4970j1.subButtonTextColor;
        String str44 = c4970j1.secondPromotionalSubButtonText;
        String str45 = c4970j1.deselectedStrokeColor;
        String str46 = c4970j1.deselectedTextColor;
        String str47 = c4970j1.secondSubButtonTextColor;
        String str48 = c4970j1.highlightColor;
        String str49 = c4970j1.hadSubscriptionSubButtonText;
        List<String> list = c4970j1.badgeColors;
        String str50 = c4970j1.discountPackageId;
        String str51 = c4970j1.planReplacementMode;
        String str52 = c4970j1.packageDescription;
        String str53 = c4970j1.strokeColor;
        VoggleButtonsStyle voggleButtonsStyle = c4970j1.enlargeButtonStyle;
        j.j(str20, "packageId");
        return new C4970j1(str, str12, str13, str14, str2, str15, str3, str16, str4, str17, str5, str18, str6, str19, str20, str21, str22, str7, str23, str8, str24, z, str25, str26, str27, str28, str29, str30, str31, str32, str33, str34, str35, str36, str9, str37, str38, str39, str40, str41, str10, str42, str43, str11, str44, str45, str46, str47, str48, str49, list, str50, str51, str52, str53, voggleButtonsStyle);
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getHighlightColor() {
        return this.highlightColor;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final String getIntroPriceSubtitle() {
        return this.introPriceSubtitle;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getIntroPriceTitle() {
        return this.introPriceTitle;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getIntroRightSubtitle() {
        return this.introRightSubtitle;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getIntroRightTitle() {
        return this.introRightTitle;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final String getPackageDescription() {
        return this.packageDescription;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final String getPackageLabelText() {
        return this.packageLabelText;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final String getPackageSecondLabelText() {
        return this.packageSecondLabelText;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final String getPlanReplacementMode() {
        return this.planReplacementMode;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final String getPromotionalBuyButtonSubText() {
        return this.promotionalBuyButtonSubText;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final String getPromotionalBuyButtonText() {
        return this.promotionalBuyButtonText;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final String getPromotionalRightSubtext() {
        return this.promotionalRightSubtext;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final String getPromotionalRightText() {
        return this.promotionalRightText;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final String getPromotionalSubButtonText() {
        return this.promotionalSubButtonText;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final String getPromotionalSubtitle() {
        return this.promotionalSubtitle;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final String getPromotionalTitle() {
        return this.promotionalTitle;
    }

    /* JADX INFO: renamed from: S, reason: from getter */
    public final String getRightTextFirst() {
        return this.rightTextFirst;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final String getRightTextSecond() {
        return this.rightTextSecond;
    }

    /* JADX INFO: renamed from: U, reason: from getter */
    public final String getSecondPromotionalSubButtonText() {
        return this.secondPromotionalSubButtonText;
    }

    /* JADX INFO: renamed from: V, reason: from getter */
    public final String getSecondSubButtonText() {
        return this.secondSubButtonText;
    }

    /* JADX INFO: renamed from: W, reason: from getter */
    public final String getSecondSubButtonTextColor() {
        return this.secondSubButtonTextColor;
    }

    /* JADX INFO: renamed from: X, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: Y, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: Z, reason: from getter */
    public final String getSubButtonText() {
        return this.subButtonText;
    }

    /* JADX INFO: renamed from: a0, reason: from getter */
    public final String getSubButtonTextColor() {
        return this.subButtonTextColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b0, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getBadgeColors() {
        return this.badgeColors;
    }

    /* JADX INFO: renamed from: c0, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getButtonType() {
        return this.buttonType;
    }

    /* JADX INFO: renamed from: d0, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getBuyButtonSecondarySubText() {
        return this.buyButtonSecondarySubText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4970j1)) {
            return false;
        }
        C4970j1 c4970j1 = (C4970j1) obj;
        return j.e(this.title, c4970j1.title) && j.e(this.promotionalTitle, c4970j1.promotionalTitle) && j.e(this.comparePackageId, c4970j1.comparePackageId) && j.e(this.textColor, c4970j1.textColor) && j.e(this.subTitle, c4970j1.subTitle) && j.e(this.promotionalSubtitle, c4970j1.promotionalSubtitle) && j.e(this.rightTextFirst, c4970j1.rightTextFirst) && j.e(this.promotionalRightText, c4970j1.promotionalRightText) && j.e(this.rightTextSecond, c4970j1.rightTextSecond) && j.e(this.promotionalRightSubtext, c4970j1.promotionalRightSubtext) && j.e(this.buyButtonText, c4970j1.buyButtonText) && j.e(this.promotionalBuyButtonText, c4970j1.promotionalBuyButtonText) && j.e(this.promotionalBuyButtonSubText, c4970j1.promotionalBuyButtonSubText) && j.e(this.buyButtonSubText, c4970j1.buyButtonSubText) && j.e(this.packageId, c4970j1.packageId) && j.e(this.identifier, c4970j1.identifier) && j.e(this.freeTrialPackageId, c4970j1.freeTrialPackageId) && j.e(this.freeTrialPackageText, c4970j1.freeTrialPackageText) && j.e(this.freeTrialPromotionalPackageText, c4970j1.freeTrialPromotionalPackageText) && j.e(this.freeTrialPackageSubText, c4970j1.freeTrialPackageSubText) && j.e(this.freeTrialPromotionalPackageSubText, c4970j1.freeTrialPromotionalPackageSubText) && this.selected == c4970j1.selected && j.e(this.hadSubscriptionTitle, c4970j1.hadSubscriptionTitle) && j.e(this.hadSubscriptionSubtitle, c4970j1.hadSubscriptionSubtitle) && j.e(this.hadSubscriptionRightTextFirst, c4970j1.hadSubscriptionRightTextFirst) && j.e(this.hadSubscriptionRightTextSecond, c4970j1.hadSubscriptionRightTextSecond) && j.e(this.hadSubscriptionBuyButtonText, c4970j1.hadSubscriptionBuyButtonText) && j.e(this.hadSubscriptionBuyButtonSubText, c4970j1.hadSubscriptionBuyButtonSubText) && j.e(this.introPriceTitle, c4970j1.introPriceTitle) && j.e(this.introPriceSubtitle, c4970j1.introPriceSubtitle) && j.e(this.introRightTitle, c4970j1.introRightTitle) && j.e(this.introRightSubtitle, c4970j1.introRightSubtitle) && j.e(this.action, c4970j1.action) && j.e(this.buttonType, c4970j1.buttonType) && j.e(this.packageLabelText, c4970j1.packageLabelText) && j.e(this.packageSecondLabelText, c4970j1.packageSecondLabelText) && j.e(this.disabledTextColor, c4970j1.disabledTextColor) && j.e(this.disabledStrokeColor, c4970j1.disabledStrokeColor) && j.e(this.buyButtonSecondaryText, c4970j1.buyButtonSecondaryText) && j.e(this.buyButtonSecondarySubText, c4970j1.buyButtonSecondarySubText) && j.e(this.subButtonText, c4970j1.subButtonText) && j.e(this.promotionalSubButtonText, c4970j1.promotionalSubButtonText) && j.e(this.subButtonTextColor, c4970j1.subButtonTextColor) && j.e(this.secondSubButtonText, c4970j1.secondSubButtonText) && j.e(this.secondPromotionalSubButtonText, c4970j1.secondPromotionalSubButtonText) && j.e(this.deselectedStrokeColor, c4970j1.deselectedStrokeColor) && j.e(this.deselectedTextColor, c4970j1.deselectedTextColor) && j.e(this.secondSubButtonTextColor, c4970j1.secondSubButtonTextColor) && j.e(this.highlightColor, c4970j1.highlightColor) && j.e(this.hadSubscriptionSubButtonText, c4970j1.hadSubscriptionSubButtonText) && j.e(this.badgeColors, c4970j1.badgeColors) && j.e(this.discountPackageId, c4970j1.discountPackageId) && j.e(this.planReplacementMode, c4970j1.planReplacementMode) && j.e(this.packageDescription, c4970j1.packageDescription) && j.e(this.strokeColor, c4970j1.strokeColor) && this.enlargeButtonStyle == c4970j1.enlargeButtonStyle;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getBuyButtonSecondaryText() {
        return this.buyButtonSecondaryText;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getBuyButtonSubText() {
        return this.buyButtonSubText;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getBuyButtonText() {
        return this.buyButtonText;
    }

    public final int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        String str = this.promotionalTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.comparePackageId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subTitle;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.promotionalSubtitle;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.rightTextFirst;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.promotionalRightText;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.rightTextSecond;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.promotionalRightSubtext;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.buyButtonText;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.promotionalBuyButtonText;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.promotionalBuyButtonSubText;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.buyButtonSubText;
        int iC = b.c((iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31, 31, this.packageId);
        String str14 = this.identifier;
        int iHashCode14 = (iC + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.freeTrialPackageId;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.freeTrialPackageText;
        int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.freeTrialPromotionalPackageText;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.freeTrialPackageSubText;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.freeTrialPromotionalPackageSubText;
        int iHashCode19 = (((iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31) + (this.selected ? 1231 : 1237)) * 31;
        String str20 = this.hadSubscriptionTitle;
        int iHashCode20 = (iHashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.hadSubscriptionSubtitle;
        int iHashCode21 = (iHashCode20 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.hadSubscriptionRightTextFirst;
        int iHashCode22 = (iHashCode21 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.hadSubscriptionRightTextSecond;
        int iHashCode23 = (iHashCode22 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.hadSubscriptionBuyButtonText;
        int iHashCode24 = (iHashCode23 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.hadSubscriptionBuyButtonSubText;
        int iHashCode25 = (iHashCode24 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.introPriceTitle;
        int iHashCode26 = (iHashCode25 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.introPriceSubtitle;
        int iHashCode27 = (iHashCode26 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.introRightTitle;
        int iHashCode28 = (iHashCode27 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.introRightSubtitle;
        int iHashCode29 = (iHashCode28 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.action;
        int iHashCode30 = (iHashCode29 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.buttonType;
        int iHashCode31 = (iHashCode30 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.packageLabelText;
        int iHashCode32 = (iHashCode31 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.packageSecondLabelText;
        int iHashCode33 = (iHashCode32 + (str33 == null ? 0 : str33.hashCode())) * 31;
        String str34 = this.disabledTextColor;
        int iHashCode34 = (iHashCode33 + (str34 == null ? 0 : str34.hashCode())) * 31;
        String str35 = this.disabledStrokeColor;
        int iHashCode35 = (iHashCode34 + (str35 == null ? 0 : str35.hashCode())) * 31;
        String str36 = this.buyButtonSecondaryText;
        int iHashCode36 = (iHashCode35 + (str36 == null ? 0 : str36.hashCode())) * 31;
        String str37 = this.buyButtonSecondarySubText;
        int iHashCode37 = (iHashCode36 + (str37 == null ? 0 : str37.hashCode())) * 31;
        String str38 = this.subButtonText;
        int iHashCode38 = (iHashCode37 + (str38 == null ? 0 : str38.hashCode())) * 31;
        String str39 = this.promotionalSubButtonText;
        int iHashCode39 = (iHashCode38 + (str39 == null ? 0 : str39.hashCode())) * 31;
        String str40 = this.subButtonTextColor;
        int iHashCode40 = (iHashCode39 + (str40 == null ? 0 : str40.hashCode())) * 31;
        String str41 = this.secondSubButtonText;
        int iHashCode41 = (iHashCode40 + (str41 == null ? 0 : str41.hashCode())) * 31;
        String str42 = this.secondPromotionalSubButtonText;
        int iHashCode42 = (iHashCode41 + (str42 == null ? 0 : str42.hashCode())) * 31;
        String str43 = this.deselectedStrokeColor;
        int iHashCode43 = (iHashCode42 + (str43 == null ? 0 : str43.hashCode())) * 31;
        String str44 = this.deselectedTextColor;
        int iHashCode44 = (iHashCode43 + (str44 == null ? 0 : str44.hashCode())) * 31;
        String str45 = this.secondSubButtonTextColor;
        int iHashCode45 = (iHashCode44 + (str45 == null ? 0 : str45.hashCode())) * 31;
        String str46 = this.highlightColor;
        int iHashCode46 = (iHashCode45 + (str46 == null ? 0 : str46.hashCode())) * 31;
        String str47 = this.hadSubscriptionSubButtonText;
        int iHashCode47 = (iHashCode46 + (str47 == null ? 0 : str47.hashCode())) * 31;
        List<String> list = this.badgeColors;
        int iHashCode48 = (iHashCode47 + (list == null ? 0 : list.hashCode())) * 31;
        String str48 = this.discountPackageId;
        int iHashCode49 = (iHashCode48 + (str48 == null ? 0 : str48.hashCode())) * 31;
        String str49 = this.planReplacementMode;
        int iHashCode50 = (iHashCode49 + (str49 == null ? 0 : str49.hashCode())) * 31;
        String str50 = this.packageDescription;
        int iHashCode51 = (iHashCode50 + (str50 == null ? 0 : str50.hashCode())) * 31;
        String str51 = this.strokeColor;
        int iHashCode52 = (iHashCode51 + (str51 == null ? 0 : str51.hashCode())) * 31;
        VoggleButtonsStyle voggleButtonsStyle = this.enlargeButtonStyle;
        return iHashCode52 + (voggleButtonsStyle != null ? voggleButtonsStyle.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getDeselectedStrokeColor() {
        return this.deselectedStrokeColor;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getDisabledStrokeColor() {
        return this.disabledStrokeColor;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getDiscountPackageId() {
        return this.discountPackageId;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final VoggleButtonsStyle getEnlargeButtonStyle() {
        return this.enlargeButtonStyle;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getFreeTrialPackageId() {
        return this.freeTrialPackageId;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getFreeTrialPackageSubText() {
        return this.freeTrialPackageSubText;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getFreeTrialPackageText() {
        return this.freeTrialPackageText;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getFreeTrialPromotionalPackageSubText() {
        return this.freeTrialPromotionalPackageSubText;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getFreeTrialPromotionalPackageText() {
        return this.freeTrialPromotionalPackageText;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final String getHadSubscriptionBuyButtonSubText() {
        return this.hadSubscriptionBuyButtonSubText;
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.promotionalTitle;
        String str3 = this.comparePackageId;
        String str4 = this.textColor;
        String str5 = this.subTitle;
        String str6 = this.promotionalSubtitle;
        String str7 = this.rightTextFirst;
        String str8 = this.promotionalRightText;
        String str9 = this.rightTextSecond;
        String str10 = this.promotionalRightSubtext;
        String str11 = this.buyButtonText;
        String str12 = this.promotionalBuyButtonText;
        String str13 = this.promotionalBuyButtonSubText;
        String str14 = this.buyButtonSubText;
        String str15 = this.packageId;
        String str16 = this.identifier;
        String str17 = this.freeTrialPackageId;
        String str18 = this.freeTrialPackageText;
        String str19 = this.freeTrialPromotionalPackageText;
        String str20 = this.freeTrialPackageSubText;
        String str21 = this.freeTrialPromotionalPackageSubText;
        boolean z = this.selected;
        String str22 = this.hadSubscriptionTitle;
        String str23 = this.hadSubscriptionSubtitle;
        String str24 = this.hadSubscriptionRightTextFirst;
        String str25 = this.hadSubscriptionRightTextSecond;
        String str26 = this.hadSubscriptionBuyButtonText;
        String str27 = this.hadSubscriptionBuyButtonSubText;
        String str28 = this.introPriceTitle;
        String str29 = this.introPriceSubtitle;
        String str30 = this.introRightTitle;
        String str31 = this.introRightSubtitle;
        String str32 = this.action;
        String str33 = this.buttonType;
        String str34 = this.packageLabelText;
        String str35 = this.packageSecondLabelText;
        String str36 = this.disabledTextColor;
        String str37 = this.disabledStrokeColor;
        String str38 = this.buyButtonSecondaryText;
        String str39 = this.buyButtonSecondarySubText;
        String str40 = this.subButtonText;
        String str41 = this.promotionalSubButtonText;
        String str42 = this.subButtonTextColor;
        String str43 = this.secondSubButtonText;
        String str44 = this.secondPromotionalSubButtonText;
        String str45 = this.deselectedStrokeColor;
        String str46 = this.deselectedTextColor;
        String str47 = this.secondSubButtonTextColor;
        String str48 = this.highlightColor;
        String str49 = this.hadSubscriptionSubButtonText;
        List<String> list = this.badgeColors;
        String str50 = this.discountPackageId;
        String str51 = this.planReplacementMode;
        String str52 = this.packageDescription;
        String str53 = this.strokeColor;
        VoggleButtonsStyle voggleButtonsStyle = this.enlargeButtonStyle;
        StringBuilder sbS = d.s("SubscriptionRadioButtonModel(title=", str, ", promotionalTitle=", str2, ", comparePackageId=");
        b.B(sbS, str3, ", textColor=", str4, ", subTitle=");
        b.B(sbS, str5, ", promotionalSubtitle=", str6, ", rightTextFirst=");
        b.B(sbS, str7, ", promotionalRightText=", str8, ", rightTextSecond=");
        b.B(sbS, str9, ", promotionalRightSubtext=", str10, ", buyButtonText=");
        b.B(sbS, str11, ", promotionalBuyButtonText=", str12, ", promotionalBuyButtonSubText=");
        b.B(sbS, str13, ", buyButtonSubText=", str14, ", packageId=");
        b.B(sbS, str15, ", identifier=", str16, ", freeTrialPackageId=");
        b.B(sbS, str17, ", freeTrialPackageText=", str18, ", freeTrialPromotionalPackageText=");
        b.B(sbS, str19, ", freeTrialPackageSubText=", str20, ", freeTrialPromotionalPackageSubText=");
        AbstractC5560a.x(str21, ", selected=", ", hadSubscriptionTitle=", sbS, z);
        b.B(sbS, str22, ", hadSubscriptionSubtitle=", str23, ", hadSubscriptionRightTextFirst=");
        b.B(sbS, str24, ", hadSubscriptionRightTextSecond=", str25, ", hadSubscriptionBuyButtonText=");
        b.B(sbS, str26, ", hadSubscriptionBuyButtonSubText=", str27, ", introPriceTitle=");
        b.B(sbS, str28, ", introPriceSubtitle=", str29, ", introRightTitle=");
        b.B(sbS, str30, ", introRightSubtitle=", str31, ", action=");
        b.B(sbS, str32, ", buttonType=", str33, ", packageLabelText=");
        b.B(sbS, str34, ", packageSecondLabelText=", str35, ", disabledTextColor=");
        b.B(sbS, str36, ", disabledStrokeColor=", str37, ", buyButtonSecondaryText=");
        b.B(sbS, str38, ", buyButtonSecondarySubText=", str39, ", subButtonText=");
        b.B(sbS, str40, ", promotionalSubButtonText=", str41, ", subButtonTextColor=");
        b.B(sbS, str42, ", secondSubButtonText=", str43, ", secondPromotionalSubButtonText=");
        b.B(sbS, str44, ", deselectedStrokeColor=", str45, ", deselectedTextColor=");
        b.B(sbS, str46, ", secondSubButtonTextColor=", str47, ", highlightColor=");
        b.B(sbS, str48, ", hadSubscriptionSubButtonText=", str49, ", badgeColors=");
        f.F(", discountPackageId=", str50, ", planReplacementMode=", sbS, list);
        b.B(sbS, str51, ", packageDescription=", str52, ", strokeColor=");
        sbS.append(str53);
        sbS.append(", enlargeButtonStyle=");
        sbS.append(voggleButtonsStyle);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getHadSubscriptionBuyButtonText() {
        return this.hadSubscriptionBuyButtonText;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getHadSubscriptionRightTextFirst() {
        return this.hadSubscriptionRightTextFirst;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final String getHadSubscriptionRightTextSecond() {
        return this.hadSubscriptionRightTextSecond;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final String getHadSubscriptionSubButtonText() {
        return this.hadSubscriptionSubButtonText;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final String getHadSubscriptionSubtitle() {
        return this.hadSubscriptionSubtitle;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final String getHadSubscriptionTitle() {
        return this.hadSubscriptionTitle;
    }
}
