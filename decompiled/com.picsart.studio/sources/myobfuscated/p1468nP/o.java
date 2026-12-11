package myobfuscated.p1468nP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\t\u0010\u0018R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0003\u0010\u001dR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u0016\u0010\u001dR\u001c\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b \u0010\u0006R\u001c\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010&\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\n\u001a\u0004\b\"\u0010\fR\u001c\u0010(\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\n\u001a\u0004\b%\u0010\fR\u001c\u0010)\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b'\u0010\fR\u001c\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006¨\u0006,"}, d2 = {"Lmyobfuscated/nP/o;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "status", "", "b", "Ljava/lang/Boolean;", "l", "()Ljava/lang/Boolean;", "isTrial", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "orderId", "Lmyobfuscated/nP/k;", "d", "Lmyobfuscated/nP/k;", "()Lmyobfuscated/nP/k;", "planMeta", "Lmyobfuscated/nP/h;", "e", "Lmyobfuscated/nP/h;", "()Lmyobfuscated/nP/h;", "limitation", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Long;", "()Ljava/lang/Long;", "expireDate", "purchaseDate", "h", "subscriptionId", "i", "getOriginalOrderId", "originalOrderId", "j", "isEligibleForGrant", "k", "isEligibleForIntroductory", "isFirebaseAnalyticsSent", "m", "reason", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_trial")
    private final Boolean isTrial;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_ORDER_ID)
    private final String orderId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("plan_meta")
    private final k planMeta;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("limitation")
    private final h limitation;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("expire_date")
    private final Long expireDate;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("purchase_date")
    private final Long purchaseDate;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("subscription_id")
    private final String subscriptionId;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("original_order_id")
    private final String originalOrderId;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("is_eligible_for_grant")
    private final Boolean isEligibleForGrant;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("is_eligible_for_introductory")
    private final Boolean isEligibleForIntroductory;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("is_firebase_analytics_sent")
    private final Boolean isFirebaseAnalyticsSent;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("reason")
    private final String reason;

    public o() {
        this(null, null, null, null, null, 8191);
    }

    public o(String str, String str2, k kVar, String str3, String str4, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 4) != 0 ? null : str2;
        kVar = (i & 8) != 0 ? null : kVar;
        Long l = (i & 32) != 0 ? null : Long.MAX_VALUE;
        str3 = (i & 128) != 0 ? null : str3;
        str4 = (i & 4096) != 0 ? null : str4;
        this.status = str;
        this.isTrial = null;
        this.orderId = str2;
        this.planMeta = kVar;
        this.limitation = null;
        this.expireDate = l;
        this.purchaseDate = null;
        this.subscriptionId = str3;
        this.originalOrderId = null;
        this.isEligibleForGrant = null;
        this.isEligibleForIntroductory = null;
        this.isFirebaseAnalyticsSent = null;
        this.reason = str4;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Long getExpireDate() {
        return this.expireDate;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final h getLimitation() {
        return this.limitation;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOrderId() {
        return this.orderId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final k getPlanMeta() {
        return this.planMeta;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Long getPurchaseDate() {
        return this.purchaseDate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return j.e(this.status, oVar.status) && j.e(this.isTrial, oVar.isTrial) && j.e(this.orderId, oVar.orderId) && j.e(this.planMeta, oVar.planMeta) && j.e(this.limitation, oVar.limitation) && j.e(this.expireDate, oVar.expireDate) && j.e(this.purchaseDate, oVar.purchaseDate) && j.e(this.subscriptionId, oVar.subscriptionId) && j.e(this.originalOrderId, oVar.originalOrderId) && j.e(this.isEligibleForGrant, oVar.isEligibleForGrant) && j.e(this.isEligibleForIntroductory, oVar.isEligibleForIntroductory) && j.e(this.isFirebaseAnalyticsSent, oVar.isFirebaseAnalyticsSent) && j.e(this.reason, oVar.reason);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getReason() {
        return this.reason;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getSubscriptionId() {
        return this.subscriptionId;
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isTrial;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.orderId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        k kVar = this.planMeta;
        int iHashCode4 = (iHashCode3 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        h hVar = this.limitation;
        int iHashCode5 = (iHashCode4 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        Long l = this.expireDate;
        int iHashCode6 = (iHashCode5 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.purchaseDate;
        int iHashCode7 = (iHashCode6 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.subscriptionId;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originalOrderId;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.isEligibleForGrant;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isEligibleForIntroductory;
        int iHashCode11 = (iHashCode10 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isFirebaseAnalyticsSent;
        int iHashCode12 = (iHashCode11 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str5 = this.reason;
        return iHashCode12 + (str5 != null ? str5.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getIsEligibleForGrant() {
        return this.isEligibleForGrant;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final Boolean getIsEligibleForIntroductory() {
        return this.isEligibleForIntroductory;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final Boolean getIsFirebaseAnalyticsSent() {
        return this.isFirebaseAnalyticsSent;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final Boolean getIsTrial() {
        return this.isTrial;
    }

    public final String toString() {
        String str = this.status;
        Boolean bool = this.isTrial;
        String str2 = this.orderId;
        k kVar = this.planMeta;
        h hVar = this.limitation;
        Long l = this.expireDate;
        Long l2 = this.purchaseDate;
        String str3 = this.subscriptionId;
        String str4 = this.originalOrderId;
        Boolean bool2 = this.isEligibleForGrant;
        Boolean bool3 = this.isEligibleForIntroductory;
        Boolean bool4 = this.isFirebaseAnalyticsSent;
        String str5 = this.reason;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "SubscriptionApiModel(status=", str, ", isTrial=", ", orderId=");
        sbV.append(str2);
        sbV.append(", planMeta=");
        sbV.append(kVar);
        sbV.append(", limitation=");
        sbV.append(hVar);
        sbV.append(", expireDate=");
        sbV.append(l);
        sbV.append(", purchaseDate=");
        sbV.append(l2);
        sbV.append(", subscriptionId=");
        sbV.append(str3);
        sbV.append(", originalOrderId=");
        i.y(bool2, str4, ", isEligibleForGrant=", ", isEligibleForIntroductory=", sbV);
        i.B(sbV, bool3, ", isFirebaseAnalyticsSent=", bool4, ", reason=");
        return b.r(str5, ")", sbV);
    }
}
