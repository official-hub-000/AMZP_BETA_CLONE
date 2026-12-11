package com.picsart.subscription;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.subscription.config.PlanReplacementMode;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4684h;
import myobfuscated.p1298l60.C4763u1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0017\b\u0086\b\u0018\u0000 H2\u00020\u0001:\u0001IB¥\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\f0\n\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00110\n\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001aJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u001c\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\nHÆ\u0003¢\u0006\u0004\b \u0010!J\u001c\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\f0\nHÆ\u0003¢\u0006\u0004\b\"\u0010!J\u0012\u0010#\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b#\u0010\u001aJ\u0012\u0010$\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b$\u0010\u001aJ\u0012\u0010%\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b%\u0010\u001aJ\u001e\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00110\nHÆ\u0003¢\u0006\u0004\b&\u0010!J\u0012\u0010'\u001a\u0004\u0018\u00010\u0013HÆ\u0003¢\u0006\u0004\b'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0015HÆ\u0003¢\u0006\u0004\b)\u0010*JÀ\u0001\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\b\b\u0002\u0010\t\u001a\u00020\b2\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n2\u0014\b\u0002\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\f0\n2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0016\b\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00110\n2\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00132\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÆ\u0001¢\u0006\u0004\b+\u0010,J\u0010\u0010-\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b-\u0010\u001aJ\u0010\u0010/\u001a\u00020.HÖ\u0001¢\u0006\u0004\b/\u00100J\u001a\u00104\u001a\u0002032\b\u00102\u001a\u0004\u0018\u000101HÖ\u0003¢\u0006\u0004\b4\u00105R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00106\u001a\u0004\b7\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00106\u001a\u0004\b8\u0010\u001aR\u001f\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u00109\u001a\u0004\b:\u0010\u001dR\u0017\u0010\t\u001a\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010;\u001a\u0004\b<\u0010\u001fR#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010=\u001a\u0004\b>\u0010!R#\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\f0\n8\u0006¢\u0006\f\n\u0004\b\r\u0010=\u001a\u0004\b?\u0010!R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u00106\u001a\u0004\b@\u0010\u001aR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000f\u00106\u001a\u0004\bA\u0010\u001aR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0010\u00106\u001a\u0004\bB\u0010\u001aR%\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00110\n8\u0006¢\u0006\f\n\u0004\b\u0012\u0010=\u001a\u0004\bC\u0010!R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006¢\u0006\f\n\u0004\b\u0014\u0010D\u001a\u0004\bE\u0010(R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0006¢\u0006\f\n\u0004\b\u0016\u0010F\u001a\u0004\bG\u0010*¨\u0006J"}, d2 = {"Lcom/picsart/subscription/PopupDataEntity;", "Ljava/io/Serializable;", "", X3.i.D0, "description", "", "Lcom/picsart/subscription/RadioBox;", "radioButtons", "Lcom/picsart/subscription/SimpleButton;", "actionButton", "", "actionButtonsTextMap", "Lcom/picsart/subscription/TextConfig;", "eyebrowTextMap", "currentPlanText", "continueButtonCurrentPlanText", "continueButtonChangePlanText", "Lcom/picsart/subscription/config/PlanReplacementMode;", "planReplacementModeMap", "Lmyobfuscated/l60/h;", "benefitCards", "Lcom/picsart/subscription/SubscriptionSimpleBanner;", "banner", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Ljava/util/List;", "component4", "()Lcom/picsart/subscription/SimpleButton;", "component5", "()Ljava/util/Map;", "component6", "component7", "component8", "component9", "component10", "component11", "()Lmyobfuscated/l60/h;", "component12", "()Lcom/picsart/subscription/SubscriptionSimpleBanner;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;)Lcom/picsart/subscription/PopupDataEntity;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getDescription", "Ljava/util/List;", "getRadioButtons", "Lcom/picsart/subscription/SimpleButton;", "getActionButton", "Ljava/util/Map;", "getActionButtonsTextMap", "getEyebrowTextMap", "getCurrentPlanText", "getContinueButtonCurrentPlanText", "getContinueButtonChangePlanText", "getPlanReplacementModeMap", "Lmyobfuscated/l60/h;", "getBenefitCards", "Lcom/picsart/subscription/SubscriptionSimpleBanner;", "getBanner", "Companion", "myobfuscated/l60/u1", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PopupDataEntity implements Serializable {
    public static final C4763u1 Companion = new C4763u1();
    private static final long serialVersionUID = 1;
    private final SimpleButton actionButton;
    private final Map<String, String> actionButtonsTextMap;
    private final SubscriptionSimpleBanner banner;
    private final C4684h benefitCards;
    private final String continueButtonChangePlanText;
    private final String continueButtonCurrentPlanText;
    private final String currentPlanText;
    private final String description;
    private final Map<String, TextConfig> eyebrowTextMap;
    private final Map<String, PlanReplacementMode> planReplacementModeMap;
    private final List<RadioBox> radioButtons;
    private final String title;

    /* JADX WARN: Multi-variable type inference failed */
    public PopupDataEntity(String str, String str2, List<RadioBox> list, SimpleButton simpleButton, Map<String, String> map, Map<String, TextConfig> map2, String str3, String str4, String str5, Map<String, ? extends PlanReplacementMode> map3, C4684h c4684h, SubscriptionSimpleBanner subscriptionSimpleBanner) {
        myobfuscated.Rk0.j.j(str, X3.i.D0);
        myobfuscated.Rk0.j.j(str2, "description");
        myobfuscated.Rk0.j.j(simpleButton, "actionButton");
        myobfuscated.Rk0.j.j(map, "actionButtonsTextMap");
        myobfuscated.Rk0.j.j(map2, "eyebrowTextMap");
        myobfuscated.Rk0.j.j(map3, "planReplacementModeMap");
        this.title = str;
        this.description = str2;
        this.radioButtons = list;
        this.actionButton = simpleButton;
        this.actionButtonsTextMap = map;
        this.eyebrowTextMap = map2;
        this.currentPlanText = str3;
        this.continueButtonCurrentPlanText = str4;
        this.continueButtonChangePlanText = str5;
        this.planReplacementModeMap = map3;
        this.benefitCards = c4684h;
        this.banner = subscriptionSimpleBanner;
    }

    public /* synthetic */ PopupDataEntity(String str, String str2, List list, SimpleButton simpleButton, Map map, Map map2, String str3, String str4, String str5, Map map3, C4684h c4684h, SubscriptionSimpleBanner subscriptionSimpleBanner, int i, myobfuscated.Rk0.d dVar) {
        this(str, str2, list, simpleButton, map, map2, str3, str4, str5, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? kotlin.collections.a.a() : map3, (i & 1024) != 0 ? null : c4684h, (i & 2048) != 0 ? null : subscriptionSimpleBanner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ PopupDataEntity copy$default(PopupDataEntity popupDataEntity, String str, String str2, List list, SimpleButton simpleButton, Map map, Map map2, String str3, String str4, String str5, Map map3, C4684h c4684h, SubscriptionSimpleBanner subscriptionSimpleBanner, int i, Object obj) {
        if ((i & 1) != 0) {
            str = popupDataEntity.title;
        }
        if ((i & 2) != 0) {
            str2 = popupDataEntity.description;
        }
        if ((i & 4) != 0) {
            list = popupDataEntity.radioButtons;
        }
        if ((i & 8) != 0) {
            simpleButton = popupDataEntity.actionButton;
        }
        if ((i & 16) != 0) {
            map = popupDataEntity.actionButtonsTextMap;
        }
        if ((i & 32) != 0) {
            map2 = popupDataEntity.eyebrowTextMap;
        }
        if ((i & 64) != 0) {
            str3 = popupDataEntity.currentPlanText;
        }
        if ((i & 128) != 0) {
            str4 = popupDataEntity.continueButtonCurrentPlanText;
        }
        if ((i & 256) != 0) {
            str5 = popupDataEntity.continueButtonChangePlanText;
        }
        if ((i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0) {
            map3 = popupDataEntity.planReplacementModeMap;
        }
        if ((i & 1024) != 0) {
            c4684h = popupDataEntity.benefitCards;
        }
        if ((i & 2048) != 0) {
            subscriptionSimpleBanner = popupDataEntity.banner;
        }
        C4684h c4684h2 = c4684h;
        SubscriptionSimpleBanner subscriptionSimpleBanner2 = subscriptionSimpleBanner;
        String str6 = str5;
        Map map4 = map3;
        String str7 = str3;
        String str8 = str4;
        Map map5 = map;
        Map map6 = map2;
        return popupDataEntity.copy(str, str2, list, simpleButton, map5, map6, str7, str8, str6, map4, c4684h2, subscriptionSimpleBanner2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final Map<String, PlanReplacementMode> component10() {
        return this.planReplacementModeMap;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final C4684h getBenefitCards() {
        return this.benefitCards;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final SubscriptionSimpleBanner getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final List<RadioBox> component3() {
        return this.radioButtons;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final SimpleButton getActionButton() {
        return this.actionButton;
    }

    public final Map<String, String> component5() {
        return this.actionButtonsTextMap;
    }

    public final Map<String, TextConfig> component6() {
        return this.eyebrowTextMap;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getCurrentPlanText() {
        return this.currentPlanText;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getContinueButtonCurrentPlanText() {
        return this.continueButtonCurrentPlanText;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getContinueButtonChangePlanText() {
        return this.continueButtonChangePlanText;
    }

    public final PopupDataEntity copy(String title, String description, List<RadioBox> radioButtons, SimpleButton actionButton, Map<String, String> actionButtonsTextMap, Map<String, TextConfig> eyebrowTextMap, String currentPlanText, String continueButtonCurrentPlanText, String continueButtonChangePlanText, Map<String, ? extends PlanReplacementMode> planReplacementModeMap, C4684h benefitCards, SubscriptionSimpleBanner banner) {
        myobfuscated.Rk0.j.j(title, X3.i.D0);
        myobfuscated.Rk0.j.j(description, "description");
        myobfuscated.Rk0.j.j(actionButton, "actionButton");
        myobfuscated.Rk0.j.j(actionButtonsTextMap, "actionButtonsTextMap");
        myobfuscated.Rk0.j.j(eyebrowTextMap, "eyebrowTextMap");
        myobfuscated.Rk0.j.j(planReplacementModeMap, "planReplacementModeMap");
        return new PopupDataEntity(title, description, radioButtons, actionButton, actionButtonsTextMap, eyebrowTextMap, currentPlanText, continueButtonCurrentPlanText, continueButtonChangePlanText, planReplacementModeMap, benefitCards, banner);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PopupDataEntity)) {
            return false;
        }
        PopupDataEntity popupDataEntity = (PopupDataEntity) other;
        return myobfuscated.Rk0.j.e(this.title, popupDataEntity.title) && myobfuscated.Rk0.j.e(this.description, popupDataEntity.description) && myobfuscated.Rk0.j.e(this.radioButtons, popupDataEntity.radioButtons) && myobfuscated.Rk0.j.e(this.actionButton, popupDataEntity.actionButton) && myobfuscated.Rk0.j.e(this.actionButtonsTextMap, popupDataEntity.actionButtonsTextMap) && myobfuscated.Rk0.j.e(this.eyebrowTextMap, popupDataEntity.eyebrowTextMap) && myobfuscated.Rk0.j.e(this.currentPlanText, popupDataEntity.currentPlanText) && myobfuscated.Rk0.j.e(this.continueButtonCurrentPlanText, popupDataEntity.continueButtonCurrentPlanText) && myobfuscated.Rk0.j.e(this.continueButtonChangePlanText, popupDataEntity.continueButtonChangePlanText) && myobfuscated.Rk0.j.e(this.planReplacementModeMap, popupDataEntity.planReplacementModeMap) && myobfuscated.Rk0.j.e(this.benefitCards, popupDataEntity.benefitCards) && myobfuscated.Rk0.j.e(this.banner, popupDataEntity.banner);
    }

    public final SimpleButton getActionButton() {
        return this.actionButton;
    }

    public final Map<String, String> getActionButtonsTextMap() {
        return this.actionButtonsTextMap;
    }

    public final SubscriptionSimpleBanner getBanner() {
        return this.banner;
    }

    public final C4684h getBenefitCards() {
        return this.benefitCards;
    }

    public final String getContinueButtonChangePlanText() {
        return this.continueButtonChangePlanText;
    }

    public final String getContinueButtonCurrentPlanText() {
        return this.continueButtonCurrentPlanText;
    }

    public final String getCurrentPlanText() {
        return this.currentPlanText;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Map<String, TextConfig> getEyebrowTextMap() {
        return this.eyebrowTextMap;
    }

    public final Map<String, PlanReplacementMode> getPlanReplacementModeMap() {
        return this.planReplacementModeMap;
    }

    public final List<RadioBox> getRadioButtons() {
        return this.radioButtons;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.title.hashCode() * 31, 31, this.description);
        List<RadioBox> list = this.radioButtons;
        int iH = myobfuscated.Qb0.i.h(myobfuscated.Qb0.i.h((this.actionButton.hashCode() + ((iC + (list == null ? 0 : list.hashCode())) * 31)) * 31, 31, this.actionButtonsTextMap), 31, this.eyebrowTextMap);
        String str = this.currentPlanText;
        int iHashCode = (iH + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.continueButtonCurrentPlanText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.continueButtonChangePlanText;
        int iH2 = myobfuscated.Qb0.i.h((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.planReplacementModeMap);
        C4684h c4684h = this.benefitCards;
        int iHashCode3 = (iH2 + (c4684h == null ? 0 : c4684h.hashCode())) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.banner;
        return iHashCode3 + (subscriptionSimpleBanner != null ? subscriptionSimpleBanner.hashCode() : 0);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.description;
        List<RadioBox> list = this.radioButtons;
        SimpleButton simpleButton = this.actionButton;
        Map<String, String> map = this.actionButtonsTextMap;
        Map<String, TextConfig> map2 = this.eyebrowTextMap;
        String str3 = this.currentPlanText;
        String str4 = this.continueButtonCurrentPlanText;
        String str5 = this.continueButtonChangePlanText;
        Map<String, PlanReplacementMode> map3 = this.planReplacementModeMap;
        C4684h c4684h = this.benefitCards;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.banner;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PopupDataEntity(title=", str, ", description=", str2, ", radioButtons=");
        sbS.append(list);
        sbS.append(", actionButton=");
        sbS.append(simpleButton);
        sbS.append(", actionButtonsTextMap=");
        sbS.append(map);
        sbS.append(", eyebrowTextMap=");
        sbS.append(map2);
        sbS.append(", currentPlanText=");
        myobfuscated.A7.b.B(sbS, str3, ", continueButtonCurrentPlanText=", str4, ", continueButtonChangePlanText=");
        sbS.append(str5);
        sbS.append(", planReplacementModeMap=");
        sbS.append(map3);
        sbS.append(", benefitCards=");
        sbS.append(c4684h);
        sbS.append(", banner=");
        sbS.append(subscriptionSimpleBanner);
        sbS.append(")");
        return sbS.toString();
    }
}
