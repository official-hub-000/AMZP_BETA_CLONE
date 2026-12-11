package myobfuscated.p1732r70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/r70/g;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "freeCredits", "d", "subscriptionCredits", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "addOnCredits", "giftedCredits", "e", "unknownGrant", InneractiveMediationDefs.GENDER_FEMALE, "unnamedTool", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("free_credits")
    private final String freeCredits = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subscription_credits")
    private final String subscriptionCredits = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("add_on_credits")
    private final String addOnCredits = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("gifted_credits")
    private final String giftedCredits = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("unknown_grant")
    private final String unknownGrant = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("unnamed_tool")
    private final String unnamedTool = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAddOnCredits() {
        return this.addOnCredits;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFreeCredits() {
        return this.freeCredits;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getGiftedCredits() {
        return this.giftedCredits;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubscriptionCredits() {
        return this.subscriptionCredits;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getUnknownGrant() {
        return this.unknownGrant;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.freeCredits, gVar.freeCredits) && j.e(this.subscriptionCredits, gVar.subscriptionCredits) && j.e(this.addOnCredits, gVar.addOnCredits) && j.e(this.giftedCredits, gVar.giftedCredits) && j.e(this.unknownGrant, gVar.unknownGrant) && j.e(this.unnamedTool, gVar.unnamedTool);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getUnnamedTool() {
        return this.unnamedTool;
    }

    public final int hashCode() {
        String str = this.freeCredits;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subscriptionCredits;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.addOnCredits;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.giftedCredits;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.unknownGrant;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.unnamedTool;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.freeCredits;
        String str2 = this.subscriptionCredits;
        String str3 = this.addOnCredits;
        String str4 = this.giftedCredits;
        String str5 = this.unknownGrant;
        String str6 = this.unnamedTool;
        StringBuilder sbS = d.s("CreditHistorySourceTitlesApiModel(freeCredits=", str, ", subscriptionCredits=", str2, ", addOnCredits=");
        b.B(sbS, str3, ", giftedCredits=", str4, ", unknownGrant=");
        return a.r(sbS, str5, ", unnamedTool=", str6, ")");
    }
}
