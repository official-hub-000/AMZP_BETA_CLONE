package com.picsart.subscription.creditsrunninglow.entity;

import com.ironsource.X3;
import com.picsart.payment.api.subscription.packagecredits.domain.CreditPeriod;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.E70.e;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\b\u0086\b\u0018\u0000 .2\u00020\u0001:\u0001/BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u0005\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\b\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0010J\u001c\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0016\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00020\bHÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0010J\u0010\u0010\u0017\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J`\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u00052\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\b2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\f\u001a\u00020\u000bHÆ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001b\u0010\u0010J\u0010\u0010\u001d\u001a\u00020\u001cHÖ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\b\u0010 \u001a\u0004\u0018\u00010\u001fHÖ\u0003¢\u0006\u0004\b\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010$\u001a\u0004\b%\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010$\u001a\u0004\b&\u0010\u0010R#\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0007\u0010'\u001a\u0004\b(\u0010\u0013R\u001d\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00020\b8\u0006¢\u0006\f\n\u0004\b\t\u0010)\u001a\u0004\b*\u0010\u0015R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010$\u001a\u0004\b+\u0010\u0010R\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010,\u001a\u0004\b-\u0010\u0018¨\u00060"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;", "Ljava/io/Serializable;", "", X3.i.D0, "creditsText", "", "Lcom/picsart/payment/api/subscription/packagecredits/domain/CreditPeriod;", "periodTexts", "", "packageIds", "accentColorPath", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "button", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Ljava/util/Map;", "component4", "()Ljava/util/List;", "component5", "component6", "()Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;)Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowRecommendation;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getCreditsText", "Ljava/util/Map;", "getPeriodTexts", "Ljava/util/List;", "getPackageIds", "getAccentColorPath", "Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButton;", "getButton", "Companion", "myobfuscated/E70/e", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CreditsRunningLowRecommendation implements Serializable {
    public static final e Companion = new e();
    private static final long serialVersionUID = 1;
    private final String accentColorPath;
    private final CreditsRunningLowButton button;
    private final String creditsText;
    private final List<String> packageIds;
    private final Map<CreditPeriod, String> periodTexts;
    private final String title;

    public CreditsRunningLowRecommendation(String str, String str2, Map<CreditPeriod, String> map, List<String> list, String str3, CreditsRunningLowButton creditsRunningLowButton) {
        j.j(str, X3.i.D0);
        j.j(str2, "creditsText");
        j.j(map, "periodTexts");
        j.j(list, "packageIds");
        j.j(creditsRunningLowButton, "button");
        this.title = str;
        this.creditsText = str2;
        this.periodTexts = map;
        this.packageIds = list;
        this.accentColorPath = str3;
        this.button = creditsRunningLowButton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CreditsRunningLowRecommendation copy$default(CreditsRunningLowRecommendation creditsRunningLowRecommendation, String str, String str2, Map map, List list, String str3, CreditsRunningLowButton creditsRunningLowButton, int i, Object obj) {
        if ((i & 1) != 0) {
            str = creditsRunningLowRecommendation.title;
        }
        if ((i & 2) != 0) {
            str2 = creditsRunningLowRecommendation.creditsText;
        }
        if ((i & 4) != 0) {
            map = creditsRunningLowRecommendation.periodTexts;
        }
        if ((i & 8) != 0) {
            list = creditsRunningLowRecommendation.packageIds;
        }
        if ((i & 16) != 0) {
            str3 = creditsRunningLowRecommendation.accentColorPath;
        }
        if ((i & 32) != 0) {
            creditsRunningLowButton = creditsRunningLowRecommendation.button;
        }
        String str4 = str3;
        CreditsRunningLowButton creditsRunningLowButton2 = creditsRunningLowButton;
        return creditsRunningLowRecommendation.copy(str, str2, map, list, str4, creditsRunningLowButton2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCreditsText() {
        return this.creditsText;
    }

    public final Map<CreditPeriod, String> component3() {
        return this.periodTexts;
    }

    public final List<String> component4() {
        return this.packageIds;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAccentColorPath() {
        return this.accentColorPath;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final CreditsRunningLowButton getButton() {
        return this.button;
    }

    public final CreditsRunningLowRecommendation copy(String title, String creditsText, Map<CreditPeriod, String> periodTexts, List<String> packageIds, String accentColorPath, CreditsRunningLowButton button) {
        j.j(title, X3.i.D0);
        j.j(creditsText, "creditsText");
        j.j(periodTexts, "periodTexts");
        j.j(packageIds, "packageIds");
        j.j(button, "button");
        return new CreditsRunningLowRecommendation(title, creditsText, periodTexts, packageIds, accentColorPath, button);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CreditsRunningLowRecommendation)) {
            return false;
        }
        CreditsRunningLowRecommendation creditsRunningLowRecommendation = (CreditsRunningLowRecommendation) other;
        return j.e(this.title, creditsRunningLowRecommendation.title) && j.e(this.creditsText, creditsRunningLowRecommendation.creditsText) && j.e(this.periodTexts, creditsRunningLowRecommendation.periodTexts) && j.e(this.packageIds, creditsRunningLowRecommendation.packageIds) && j.e(this.accentColorPath, creditsRunningLowRecommendation.accentColorPath) && j.e(this.button, creditsRunningLowRecommendation.button);
    }

    public final String getAccentColorPath() {
        return this.accentColorPath;
    }

    public final CreditsRunningLowButton getButton() {
        return this.button;
    }

    public final String getCreditsText() {
        return this.creditsText;
    }

    public final List<String> getPackageIds() {
        return this.packageIds;
    }

    public final Map<CreditPeriod, String> getPeriodTexts() {
        return this.periodTexts;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iB = d.b(i.h(b.c(this.title.hashCode() * 31, 31, this.creditsText), 31, this.periodTexts), 31, this.packageIds);
        String str = this.accentColorPath;
        return this.button.hashCode() + ((iB + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.creditsText;
        Map<CreditPeriod, String> map = this.periodTexts;
        List<String> list = this.packageIds;
        String str3 = this.accentColorPath;
        CreditsRunningLowButton creditsRunningLowButton = this.button;
        StringBuilder sbS = d.s("CreditsRunningLowRecommendation(title=", str, ", creditsText=", str2, ", periodTexts=");
        sbS.append(map);
        sbS.append(", packageIds=");
        sbS.append(list);
        sbS.append(", accentColorPath=");
        sbS.append(str3);
        sbS.append(", button=");
        sbS.append(creditsRunningLowButton);
        sbS.append(")");
        return sbS.toString();
    }
}
