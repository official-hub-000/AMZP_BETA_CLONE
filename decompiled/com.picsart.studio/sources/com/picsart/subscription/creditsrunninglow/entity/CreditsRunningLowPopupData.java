package com.picsart.subscription.creditsrunninglow.entity;

import com.picsart.payment.api.subscription.packagecredits.domain.PackageCredits;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.E70.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u0000 #2\u00020\u0001:\u0001$B#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ0\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010!\u001a\u0004\b\"\u0010\u000f¨\u0006%"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;", OnBoardingComponent.POPUP, "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;", "usage", "Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;", "recommendedCredits", "<init>", "(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;)V", "component1", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;", "component2", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;", "component3", "()Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;", "copy", "(Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopupData;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;", "getPopup", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowUsage;", "getUsage", "Lcom/picsart/payment/api/subscription/packagecredits/domain/PackageCredits;", "getRecommendedCredits", "Companion", "myobfuscated/E70/d", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowPopupData implements Serializable {
    public static final d Companion = new d();
    private static final long serialVersionUID = 1;
    private final CreditsRunningLowPopup popup;
    private final PackageCredits recommendedCredits;
    private final CreditsRunningLowUsage usage;

    public CreditsRunningLowPopupData(CreditsRunningLowPopup creditsRunningLowPopup, CreditsRunningLowUsage creditsRunningLowUsage, PackageCredits packageCredits) {
        j.j(creditsRunningLowPopup, OnBoardingComponent.POPUP);
        j.j(creditsRunningLowUsage, "usage");
        this.popup = creditsRunningLowPopup;
        this.usage = creditsRunningLowUsage;
        this.recommendedCredits = packageCredits;
    }

    public /* synthetic */ CreditsRunningLowPopupData(CreditsRunningLowPopup creditsRunningLowPopup, CreditsRunningLowUsage creditsRunningLowUsage, PackageCredits packageCredits, int i, myobfuscated.Rk0.d dVar) {
        this(creditsRunningLowPopup, creditsRunningLowUsage, (i & 4) != 0 ? null : packageCredits);
    }

    public static /* synthetic */ CreditsRunningLowPopupData copy$default(CreditsRunningLowPopupData creditsRunningLowPopupData, CreditsRunningLowPopup creditsRunningLowPopup, CreditsRunningLowUsage creditsRunningLowUsage, PackageCredits packageCredits, int i, Object obj) {
        if ((i & 1) != 0) {
            creditsRunningLowPopup = creditsRunningLowPopupData.popup;
        }
        if ((i & 2) != 0) {
            creditsRunningLowUsage = creditsRunningLowPopupData.usage;
        }
        if ((i & 4) != 0) {
            packageCredits = creditsRunningLowPopupData.recommendedCredits;
        }
        return creditsRunningLowPopupData.copy(creditsRunningLowPopup, creditsRunningLowUsage, packageCredits);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CreditsRunningLowPopup getPopup() {
        return this.popup;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final CreditsRunningLowUsage getUsage() {
        return this.usage;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final PackageCredits getRecommendedCredits() {
        return this.recommendedCredits;
    }

    public final CreditsRunningLowPopupData copy(CreditsRunningLowPopup popup, CreditsRunningLowUsage usage, PackageCredits recommendedCredits) {
        j.j(popup, OnBoardingComponent.POPUP);
        j.j(usage, "usage");
        return new CreditsRunningLowPopupData(popup, usage, recommendedCredits);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowPopupData)) {
            return false;
        }
        CreditsRunningLowPopupData creditsRunningLowPopupData = (CreditsRunningLowPopupData) other;
        return j.e(this.popup, creditsRunningLowPopupData.popup) && j.e(this.usage, creditsRunningLowPopupData.usage) && j.e(this.recommendedCredits, creditsRunningLowPopupData.recommendedCredits);
    }

    public final CreditsRunningLowPopup getPopup() {
        return this.popup;
    }

    public final PackageCredits getRecommendedCredits() {
        return this.recommendedCredits;
    }

    public final CreditsRunningLowUsage getUsage() {
        return this.usage;
    }

    public int hashCode() {
        int iHashCode = (this.usage.hashCode() + (this.popup.hashCode() * 31)) * 31;
        PackageCredits packageCredits = this.recommendedCredits;
        return iHashCode + (packageCredits == null ? 0 : packageCredits.hashCode());
    }

    public String toString() {
        return "CreditsRunningLowPopupData(popup=" + this.popup + ", usage=" + this.usage + ", recommendedCredits=" + this.recommendedCredits + ")";
    }
}
