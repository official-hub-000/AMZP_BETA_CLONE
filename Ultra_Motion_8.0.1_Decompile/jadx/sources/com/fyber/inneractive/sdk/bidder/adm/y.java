package com.fyber.inneractive.sdk.bidder.adm;

import android.text.TextUtils;
import android.util.Base64;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.config.enums.CreativeType;
import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.fyber.inneractive.sdk.external.ImpressionData;
import com.fyber.inneractive.sdk.flow.c0;
import com.fyber.inneractive.sdk.network.f1;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class y implements com.fyber.inneractive.sdk.response.j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AdmParametersOuterClass$AdmParameters f56922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f56923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f56924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f56925d;

    public y(String str, String str2) {
        this.f56923b = str;
        this.f56925d = str2;
    }

    @Override // com.fyber.inneractive.sdk.response.j
    public final String a() {
        return this.f56924c;
    }

    public final void a(c0 c0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        try {
            AdmParametersOuterClass$AdmParameters from = AdmParametersOuterClass$AdmParameters.parseFrom(Base64.decode(this.f56923b, 0));
            this.f56922a = from;
            if (from != null) {
                c0Var.a();
            }
            b(c0Var, rVar);
        } catch (Exception e2) {
            IAlog.f("failed to parse ad markup payload %s", e2.getMessage());
            com.fyber.inneractive.sdk.util.r.f60828b.post(new u(c0Var, e2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:169:0x0328  */
    @Override // com.fyber.inneractive.sdk.response.j
    public final void a(com.fyber.inneractive.sdk.response.b bVar) {
        int i2;
        com.fyber.inneractive.sdk.ignite.m mVar;
        bVar.f60630a.f60641A = true;
        IAConfigManager.f57062M.f57099w.f57299f = true;
        ImpressionData impressionData = new ImpressionData();
        AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters = this.f56922a;
        if (admParametersOuterClass$AdmParameters == null) {
            return;
        }
        int iA = admParametersOuterClass$AdmParameters.getAdType().a();
        if (this.f56922a.hasErrorMessage()) {
            this.f56922a.getErrorMessage();
        }
        String sessionId = this.f56922a.hasSessionId() ? this.f56922a.getSessionId() : null;
        Long lValueOf = this.f56922a.hasContentId() ? Long.valueOf(this.f56922a.getContentId()) : null;
        if (this.f56922a.hasPublisherId()) {
            this.f56922a.getPublisherId();
        }
        Integer numValueOf = this.f56922a.hasAdWidth() ? Integer.valueOf(this.f56922a.getAdWidth()) : null;
        Integer numValueOf2 = this.f56922a.hasAdHeight() ? Integer.valueOf(this.f56922a.getAdHeight()) : null;
        String sdkImpressionUrl = this.f56922a.hasSdkImpressionUrl() ? this.f56922a.getSdkImpressionUrl() : null;
        String sdkClickUrl = this.f56922a.hasSdkClickUrl() ? this.f56922a.getSdkClickUrl() : null;
        Integer numValueOf3 = this.f56922a.hasAdExpirationInterval() ? Integer.valueOf(this.f56922a.getAdExpirationInterval()) : null;
        String adCompletionUrl = this.f56922a.hasAdCompletionUrl() ? this.f56922a.getAdCompletionUrl() : null;
        bVar.f60631b = this.f56922a.hasAdUnitId() ? this.f56922a.getAdUnitId() : null;
        String strName = this.f56922a.getAdUnitType().name();
        Locale locale = Locale.US;
        strName.toLowerCase(locale);
        String lowerCase = this.f56922a.hasAdUnitId() ? this.f56922a.getAdUnitDisplayType().name().toLowerCase(locale) : null;
        String adNetworkName = this.f56922a.hasAdNetworkName() ? this.f56922a.getAdNetworkName() : null;
        Long lValueOf2 = this.f56922a.hasAdNetworkId() ? Long.valueOf(this.f56922a.getAdNetworkId()) : null;
        String creativeId = this.f56922a.hasCreativeId() ? this.f56922a.getCreativeId() : null;
        Long l2 = lValueOf;
        String adDomain = this.f56922a.hasAdDomain() ? this.f56922a.getAdDomain() : null;
        Integer num = numValueOf;
        String appBundleId = this.f56922a.hasAppBundleId() ? this.f56922a.getAppBundleId() : null;
        Integer num2 = numValueOf2;
        String campaignId = this.f56922a.hasCampaignId() ? this.f56922a.getCampaignId() : null;
        Integer num3 = numValueOf3;
        String string = this.f56922a.hasPricingValue() ? Double.toString(this.f56922a.getPricingValue()) : null;
        String str = lowerCase;
        String strValueOf = this.f56922a.hasSpotId() ? String.valueOf(this.f56922a.getSpotId()) : null;
        impressionData.setCpmValue(string);
        impressionData.setCurrency("USD");
        if (this.f56922a.hasMrcData()) {
            int pixelPercent = this.f56922a.getMrcData().hasPixelPercent() ? this.f56922a.getMrcData().getPixelPercent() : 0;
            int pixelDuration = this.f56922a.getMrcData().hasPixelDuration() ? this.f56922a.getMrcData().getPixelDuration() : -1;
            String pixelImpressionUrl = this.f56922a.getMrcData().hasPixelImpressionUrl() ? this.f56922a.getMrcData().getPixelImpressionUrl() : null;
            com.fyber.inneractive.sdk.response.e eVar = bVar.f60630a;
            eVar.f60669s = pixelPercent;
            eVar.f60670t = pixelDuration;
            eVar.f60671u = pixelImpressionUrl;
        }
        Boolean boolValueOf = this.f56922a.hasSkipMode() ? Boolean.valueOf(this.f56922a.getSkipMode()) : null;
        if (bVar.b()) {
            bVar.f60630a.f60667q = this.f56922a.toString();
        }
        bVar.f60630a.a(num3 != null ? num3.toString() : "");
        impressionData.setImpressionId(sessionId);
        impressionData.setDemandSource(adNetworkName);
        bVar.f60630a.f60654d = l2 != null ? l2.toString() : "";
        bVar.f60630a.getClass();
        bVar.f60630a.getClass();
        com.fyber.inneractive.sdk.response.e eVar2 = bVar.f60630a;
        eVar2.f60674x = appBundleId;
        eVar2.f60675y = this.f56925d;
        eVar2.f60676z = strValueOf;
        if (lValueOf2 != null) {
            impressionData.setDemandId(lValueOf2);
        }
        com.fyber.inneractive.sdk.response.e eVar3 = bVar.f60630a;
        eVar3.f60657g = iA;
        if (num != null) {
            eVar3.f60655e = num.intValue();
        }
        if (num2 != null) {
            bVar.f60630a.f60656f = num2.intValue();
        }
        com.fyber.inneractive.sdk.response.e eVar4 = bVar.f60630a;
        eVar4.f60661k = sdkImpressionUrl;
        eVar4.f60662l = sdkClickUrl;
        eVar4.f60665o = adCompletionUrl;
        eVar4.f60663m = bVar.f60631b;
        try {
            eVar4.f60664n = UnitDisplayType.fromValue(str);
        } catch (IllegalArgumentException unused) {
            bVar.f60630a.f60664n = UnitDisplayType.INTERSTITIAL;
        }
        if (!TextUtils.isEmpty(creativeId)) {
            impressionData.setCreativeId(creativeId);
        }
        if (!TextUtils.isEmpty(adDomain)) {
            impressionData.setAdvertiserDomain(adDomain);
        }
        if (!TextUtils.isEmpty(campaignId)) {
            impressionData.setCampaignId(campaignId);
        }
        impressionData.setCountry(com.fyber.inneractive.sdk.util.k.i());
        bVar.f60630a.f60668r = impressionData;
        if (boolValueOf == null) {
            i2 = -1;
        } else {
            i2 = boolValueOf.booleanValue() ? 1 : 0;
        }
        bVar.f60630a.f60672v = i2;
        String igniteInstallUrl = this.f56922a.hasIgniteInstallUrl() ? this.f56922a.getIgniteInstallUrl() : null;
        if (!TextUtils.isEmpty(igniteInstallUrl)) {
            bVar.f60630a.f60644D = igniteInstallUrl;
        }
        com.fyber.inneractive.sdk.response.e eVar5 = bVar.f60630a;
        com.fyber.inneractive.sdk.ignite.m mVar2 = com.fyber.inneractive.sdk.ignite.m.NONE;
        AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters2 = this.f56922a;
        if (admParametersOuterClass$AdmParameters2 == null) {
            mVar = mVar2;
        } else {
            n igniteMode = admParametersOuterClass$AdmParameters2.hasIgniteMode() ? this.f56922a.getIgniteMode() : null;
            if (igniteMode == null || igniteMode.equals(n.NONE)) {
                mVar = mVar2;
            } else {
                mVar = igniteMode.equals(n.SINGLETAP) ? com.fyber.inneractive.sdk.ignite.m.SINGLE_TAP : com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP;
            }
        }
        if (mVar != null) {
            mVar2 = mVar;
        } else {
            eVar5.getClass();
        }
        eVar5.f60645E = mVar2;
        String igniteLauncherActivity = this.f56922a.hasIgniteLauncherActivity() ? this.f56922a.getIgniteLauncherActivity() : null;
        if (!TextUtils.isEmpty(igniteLauncherActivity)) {
            bVar.f60630a.f60646F = igniteLauncherActivity;
        }
        Boolean boolValueOf2 = this.f56922a.hasBrandBidderDontShowEndcard() ? Boolean.valueOf(this.f56922a.getBrandBidderDontShowEndcard()) : null;
        if (boolValueOf2 != null) {
            bVar.f60630a.f60642B = boolValueOf2.booleanValue() ? "1" : "0";
        }
        String brandBidderCtaText = this.f56922a.getBrandBidderCtaText();
        if (!TextUtils.isEmpty(brandBidderCtaText)) {
            bVar.f60630a.f60643C = brandBidderCtaText;
        }
        Boolean boolValueOf3 = this.f56922a.hasMraidVideoOMSignal() ? Boolean.valueOf(this.f56922a.getMraidVideoOMSignal()) : null;
        if (boolValueOf3 != null) {
            bVar.f60630a.f60647G = boolValueOf3.booleanValue();
        }
        bVar.f60630a.f60650J = CreativeType.fromValue(this.f56922a.getCreativeType());
    }

    public final void b(c0 c0Var, com.fyber.inneractive.sdk.config.global.r rVar) {
        AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters = this.f56922a;
        com.fyber.inneractive.sdk.response.e eVar = null;
        String markupUrl = (admParametersOuterClass$AdmParameters == null || !admParametersOuterClass$AdmParameters.hasMarkupUrl()) ? null : this.f56922a.getMarkupUrl();
        if (TextUtils.isEmpty(markupUrl)) {
            com.fyber.inneractive.sdk.util.r.f60828b.post(new x(c0Var));
            return;
        }
        try {
            AdmParametersOuterClass$AdmParameters admParametersOuterClass$AdmParameters2 = this.f56922a;
            int iA = admParametersOuterClass$AdmParameters2 != null ? admParametersOuterClass$AdmParameters2.getAdType().a() : c.OTHER.a();
            com.fyber.inneractive.sdk.response.a aVarA = com.fyber.inneractive.sdk.response.a.a(iA);
            if (aVarA == null) {
                aVarA = com.fyber.inneractive.sdk.response.a.RETURNED_ADTYPE_MRAID;
            }
            com.fyber.inneractive.sdk.factories.e eVar2 = (com.fyber.inneractive.sdk.factories.e) com.fyber.inneractive.sdk.factories.d.f57355a.f57356a.get(aVarA);
            com.fyber.inneractive.sdk.response.b bVarB = eVar2 != null ? eVar2.b() : null;
            if (bVarB != null) {
                bVarB.f60630a = bVarB.a();
                a(bVarB);
                eVar = bVarB.f60630a;
            } else {
                IAlog.a("failed parse adm network request with no input stream - received ad type %s does not have an appropriate parser", Integer.valueOf(iA));
            }
        } catch (Exception e2) {
            IAlog.a("failed parse adm network request with no input stream", e2, new Object[0]);
        }
        com.fyber.inneractive.sdk.response.e eVar3 = eVar;
        f1 f1Var = new f1(new v(this, c0Var, eVar3), markupUrl, this, rVar, eVar3);
        f1Var.f58120d = new w(this);
        IAConfigManager.f57062M.f57094r.a(f1Var);
    }
}
