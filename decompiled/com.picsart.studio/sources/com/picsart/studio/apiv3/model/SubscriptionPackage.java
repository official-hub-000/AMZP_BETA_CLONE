package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Currency;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\b\u0013\u0018\u00002\u00020\u0001:\u0001<B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0004\u0010\u0006\"\u0004\b\u0007\u0010\bR \u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\n8\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR \u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u0006R \u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014R \u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0016\u0010\u0012\"\u0004\b\u0017\u0010\u0014R\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0002X\u0083\u0004¢\u0006\u0002\n\u0000R$\u0010\u0019\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0012R$\u0010\u001b\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0012R$\u0010\u001d\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0012R$\u0010\u001f\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0012R$\u0010!\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0012R$\u0010$\u001a\u0004\u0018\u00010#2\b\u0010\t\u001a\u0004\u0018\u00010#8\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u001a\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010(8\u0002@\u0002X\u0083\u000e¢\u0006\u0002\n\u0000R\u001e\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010*8\u0002X\u0083\u0004¢\u0006\u0002\n\u0000R$\u0010+\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u0012R \u0010-\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b.\u0010\u0012\"\u0004\b/\u0010\u0014R$\u00100\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\u0012R$\u00102\u001a\u0004\u0018\u00010\u00102\b\u0010\t\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b3\u0010\u0012R\u0011\u00104\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b5\u0010\u0012R\u0017\u00106\u001a\b\u0012\u0004\u0012\u00020\u00100(8F¢\u0006\u0006\u001a\u0004\b7\u00108R\u001d\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100*8F¢\u0006\u0006\u001a\u0004\b:\u0010;¨\u0006="}, d2 = {"Lcom/picsart/studio/apiv3/model/SubscriptionPackage;", "", "<init>", "()V", "isEnabled", "", "()Z", "setEnabled", "(Z)V", "value", "", "creditsCount", "getCreditsCount", "()I", "isPackageDiscounted", "packageId", "", "getPackageId", "()Ljava/lang/String;", "setPackageId", "(Ljava/lang/String;)V", "period", "getPeriod", "setPeriod", "currencyCodeValue", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "getPackageName", "buttonTextWithoutFreeTrial", "getButtonTextWithoutFreeTrial", "buttonSubTextWithoutFreeTrial", "getButtonSubTextWithoutFreeTrial", "buyButtonText", "getBuyButtonText", "buyButtonSubText", "getBuyButtonSubText", "Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;", OnBoardingComponent.POPUP, "getPopup", "()Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;", "specialOffersValue", "", "identifierTypesValue", "", "identifier", "getIdentifier", "scope", "getScope", "setScope", "type", "getType", "tier", "getTier", "currencyCode", "getCurrencyCode", "specialOffers", "getSpecialOffers", "()Ljava/util/List;", "identifierTypes", "getIdentifierTypes", "()Ljava/util/Map;", "SubscriptionPopup", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionPackage {

    @c("button_sub_text_without_free_trial")
    private String buttonSubTextWithoutFreeTrial;

    @c("button_text_without_free_trial")
    private String buttonTextWithoutFreeTrial;

    @c("buy_button_sub_text")
    private String buyButtonSubText;

    @c("buy_button_text")
    private String buyButtonText;

    @c("currency")
    private final String currencyCodeValue;

    @c("identifier_types")
    private final Map<String, String> identifierTypesValue;

    @c("hide_offer_if_not_eligible")
    private boolean isPackageDiscounted;

    @c(X3.i.V)
    private String packageName;

    @c(OnBoardingComponent.POPUP)
    private SubscriptionPopup popup;

    @c("special_offers")
    private List<String> specialOffersValue;

    @c("enabled")
    private boolean isEnabled = true;

    @c(X3.i.k)
    private int creditsCount = -1;

    @c("package")
    private String packageId = "subscription_picsart_monthly_p7";

    @c("period")
    private String period = "P1M";

    @c("identifier")
    private String identifier = "";

    @c("scope")
    private String scope = "";

    @c("type")
    private String type = "";

    @c("tier")
    private String tier = "";

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\r\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR$\u0010\t\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\bR \u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\b\"\u0004\b\r\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\u000e¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/apiv3/model/SubscriptionPackage$SubscriptionPopup;", "", "<init>", "()V", "value", "", "popupId", "getPopupId", "()Ljava/lang/String;", "packageId", "getPackageId", "primaryButtonText", "getPrimaryButtonText", "setPrimaryButtonText", "(Ljava/lang/String;)V", "secondaryButtonText", "getSecondaryButtonText", "setSecondaryButtonText", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SubscriptionPopup {

        @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
        private String packageId;

        @c("popup_id")
        private String popupId;

        @c("primary_btn_text")
        private String primaryButtonText;

        @c("secondary_btn_text")
        private String secondaryButtonText;

        public final String getPackageId() {
            return this.packageId;
        }

        public final String getPopupId() {
            return this.popupId;
        }

        public final String getPrimaryButtonText() {
            return this.primaryButtonText;
        }

        public final String getSecondaryButtonText() {
            return this.secondaryButtonText;
        }

        public final void setPrimaryButtonText(String str) {
            this.primaryButtonText = str;
        }

        public final void setSecondaryButtonText(String str) {
            this.secondaryButtonText = str;
        }
    }

    public final String getButtonSubTextWithoutFreeTrial() {
        return this.buttonSubTextWithoutFreeTrial;
    }

    public final String getButtonTextWithoutFreeTrial() {
        return this.buttonTextWithoutFreeTrial;
    }

    public final String getBuyButtonSubText() {
        return this.buyButtonSubText;
    }

    public final String getBuyButtonText() {
        return this.buyButtonText;
    }

    public final int getCreditsCount() {
        return this.creditsCount;
    }

    public final String getCurrencyCode() {
        String str = this.currencyCodeValue;
        if (str == null || str.length() == 0) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        String currencyCode = Currency.getInstance(Locale.getDefault()).getCurrencyCode();
        j.i(currencyCode, "getCurrencyCode(...)");
        return currencyCode;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final Map<String, String> getIdentifierTypes() {
        Map<String, String> map = this.identifierTypesValue;
        return map == null ? a.a() : map;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final String getPeriod() {
        return this.period;
    }

    public final SubscriptionPopup getPopup() {
        return this.popup;
    }

    public final String getScope() {
        return this.scope;
    }

    public final List<String> getSpecialOffers() {
        List<String> list = this.specialOffersValue;
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this.specialOffersValue = arrayList;
        return arrayList;
    }

    public final String getTier() {
        return this.tier;
    }

    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: isEnabled, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: isPackageDiscounted, reason: from getter */
    public final boolean getIsPackageDiscounted() {
        return this.isPackageDiscounted;
    }

    public final void setEnabled(boolean z) {
        this.isEnabled = z;
    }

    public final void setPackageId(String str) {
        this.packageId = str;
    }

    public final void setPeriod(String str) {
        this.period = str;
    }

    public final void setScope(String str) {
        this.scope = str;
    }
}
