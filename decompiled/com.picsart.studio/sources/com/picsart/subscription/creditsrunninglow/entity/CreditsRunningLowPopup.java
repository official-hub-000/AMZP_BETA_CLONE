package com.picsart.subscription.creditsrunninglow.entity;

import com.ironsource.X3;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.studio.apiv3.model.CardMetadata;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.E70.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\b\u0086\b\u0018\u0000 12\u00020\u0001:\u00012BI\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0016\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0013J\u0010\u0010\u0016\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0013J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\fHÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ`\u0010\u001b\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fHÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0013J\u0010\u0010\u001f\u001a\u00020\u001eHÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u001a\u0010$\u001a\u00020#2\b\u0010\"\u001a\u0004\u0018\u00010!HÖ\u0003¢\u0006\u0004\b$\u0010%R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010&\u001a\u0004\b'\u0010\u0011R\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010(\u001a\u0004\b)\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u0010(\u001a\u0004\b*\u0010\u0013R\u0017\u0010\b\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\b\u0010(\u001a\u0004\b+\u0010\u0013R\u0017\u0010\t\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\t\u0010(\u001a\u0004\b,\u0010\u0013R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010-\u001a\u0004\b.\u0010\u0018R\u0019\u0010\r\u001a\u0004\u0018\u00010\f8\u0006¢\u0006\f\n\u0004\b\r\u0010/\u001a\u0004\b0\u0010\u001a¨\u00063"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;", "Ljava/io/Serializable;", "", "Lcom/picsart/payment/api/subscription/tiers/domain/TierType;", "currentTiers", "", X3.i.D0, "creditsUsedText", "creditsLeftText", "daysLeftText", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;", CardMetadata.TYPE_RECOMMENDATION, "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;", "topUp", "<init>", "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;)V", "component1", "()Ljava/util/List;", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "component6", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;", "component7", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;", "copy", "(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowPopup;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getCurrentTiers", "Ljava/lang/String;", "getTitle", "getCreditsUsedText", "getCreditsLeftText", "getDaysLeftText", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;", "getRecommendation", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTopUp;", "getTopUp", "Companion", "myobfuscated/E70/c", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowPopup implements Serializable {
    public static final c Companion = new c();
    private static final long serialVersionUID = 1;
    private final String creditsLeftText;
    private final String creditsUsedText;
    private final List<TierType> currentTiers;
    private final String daysLeftText;
    private final CreditsRunningLowRecommendation recommendation;
    private final String title;
    private final CreditsRunningLowTopUp topUp;

    /* JADX WARN: Multi-variable type inference failed */
    public CreditsRunningLowPopup(List<? extends TierType> list, String str, String str2, String str3, String str4, CreditsRunningLowRecommendation creditsRunningLowRecommendation, CreditsRunningLowTopUp creditsRunningLowTopUp) {
        j.j(list, "currentTiers");
        j.j(str, X3.i.D0);
        j.j(str2, "creditsUsedText");
        j.j(str3, "creditsLeftText");
        j.j(str4, "daysLeftText");
        this.currentTiers = list;
        this.title = str;
        this.creditsUsedText = str2;
        this.creditsLeftText = str3;
        this.daysLeftText = str4;
        this.recommendation = creditsRunningLowRecommendation;
        this.topUp = creditsRunningLowTopUp;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CreditsRunningLowPopup copy$default(CreditsRunningLowPopup creditsRunningLowPopup, List list, String str, String str2, String str3, String str4, CreditsRunningLowRecommendation creditsRunningLowRecommendation, CreditsRunningLowTopUp creditsRunningLowTopUp, int i, Object obj) {
        if ((i & 1) != 0) {
            list = creditsRunningLowPopup.currentTiers;
        }
        if ((i & 2) != 0) {
            str = creditsRunningLowPopup.title;
        }
        if ((i & 4) != 0) {
            str2 = creditsRunningLowPopup.creditsUsedText;
        }
        if ((i & 8) != 0) {
            str3 = creditsRunningLowPopup.creditsLeftText;
        }
        if ((i & 16) != 0) {
            str4 = creditsRunningLowPopup.daysLeftText;
        }
        if ((i & 32) != 0) {
            creditsRunningLowRecommendation = creditsRunningLowPopup.recommendation;
        }
        if ((i & 64) != 0) {
            creditsRunningLowTopUp = creditsRunningLowPopup.topUp;
        }
        CreditsRunningLowRecommendation creditsRunningLowRecommendation2 = creditsRunningLowRecommendation;
        CreditsRunningLowTopUp creditsRunningLowTopUp2 = creditsRunningLowTopUp;
        String str5 = str4;
        String str6 = str2;
        return creditsRunningLowPopup.copy(list, str, str6, str3, str5, creditsRunningLowRecommendation2, creditsRunningLowTopUp2);
    }

    public final List<TierType> component1() {
        return this.currentTiers;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getCreditsUsedText() {
        return this.creditsUsedText;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCreditsLeftText() {
        return this.creditsLeftText;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getDaysLeftText() {
        return this.daysLeftText;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final CreditsRunningLowRecommendation getRecommendation() {
        return this.recommendation;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final CreditsRunningLowTopUp getTopUp() {
        return this.topUp;
    }

    public final CreditsRunningLowPopup copy(List<? extends TierType> currentTiers, String title, String creditsUsedText, String creditsLeftText, String daysLeftText, CreditsRunningLowRecommendation recommendation, CreditsRunningLowTopUp topUp) {
        j.j(currentTiers, "currentTiers");
        j.j(title, X3.i.D0);
        j.j(creditsUsedText, "creditsUsedText");
        j.j(creditsLeftText, "creditsLeftText");
        j.j(daysLeftText, "daysLeftText");
        return new CreditsRunningLowPopup(currentTiers, title, creditsUsedText, creditsLeftText, daysLeftText, recommendation, topUp);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowPopup)) {
            return false;
        }
        CreditsRunningLowPopup creditsRunningLowPopup = (CreditsRunningLowPopup) other;
        return j.e(this.currentTiers, creditsRunningLowPopup.currentTiers) && j.e(this.title, creditsRunningLowPopup.title) && j.e(this.creditsUsedText, creditsRunningLowPopup.creditsUsedText) && j.e(this.creditsLeftText, creditsRunningLowPopup.creditsLeftText) && j.e(this.daysLeftText, creditsRunningLowPopup.daysLeftText) && j.e(this.recommendation, creditsRunningLowPopup.recommendation) && j.e(this.topUp, creditsRunningLowPopup.topUp);
    }

    public final String getCreditsLeftText() {
        return this.creditsLeftText;
    }

    public final String getCreditsUsedText() {
        return this.creditsUsedText;
    }

    public final List<TierType> getCurrentTiers() {
        return this.currentTiers;
    }

    public final String getDaysLeftText() {
        return this.daysLeftText;
    }

    public final CreditsRunningLowRecommendation getRecommendation() {
        return this.recommendation;
    }

    public final String getTitle() {
        return this.title;
    }

    public final CreditsRunningLowTopUp getTopUp() {
        return this.topUp;
    }

    public int hashCode() {
        int iC = b.c(b.c(b.c(b.c(this.currentTiers.hashCode() * 31, 31, this.title), 31, this.creditsUsedText), 31, this.creditsLeftText), 31, this.daysLeftText);
        CreditsRunningLowRecommendation creditsRunningLowRecommendation = this.recommendation;
        int iHashCode = (iC + (creditsRunningLowRecommendation == null ? 0 : creditsRunningLowRecommendation.hashCode())) * 31;
        CreditsRunningLowTopUp creditsRunningLowTopUp = this.topUp;
        return iHashCode + (creditsRunningLowTopUp != null ? creditsRunningLowTopUp.hashCode() : 0);
    }

    public String toString() {
        List<TierType> list = this.currentTiers;
        String str = this.title;
        String str2 = this.creditsUsedText;
        String str3 = this.creditsLeftText;
        String str4 = this.daysLeftText;
        CreditsRunningLowRecommendation creditsRunningLowRecommendation = this.recommendation;
        CreditsRunningLowTopUp creditsRunningLowTopUp = this.topUp;
        StringBuilder sbY = e.y("CreditsRunningLowPopup(currentTiers=", list, ", title=", str, ", creditsUsedText=");
        b.B(sbY, str2, ", creditsLeftText=", str3, ", daysLeftText=");
        sbY.append(str4);
        sbY.append(", recommendation=");
        sbY.append(creditsRunningLowRecommendation);
        sbY.append(", topUp=");
        sbY.append(creditsRunningLowTopUp);
        sbY.append(")");
        return sbY.toString();
    }
}
