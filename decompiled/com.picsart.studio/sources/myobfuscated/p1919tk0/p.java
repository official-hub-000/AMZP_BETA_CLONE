package myobfuscated.p1919tk0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0012\u0010\u000b¨\u0006\u0017"}, d2 = {"Lmyobfuscated/tk0/p;", "", "", "a", "Ljava/lang/Boolean;", "b", "()Ljava/lang/Boolean;", "enabled", "", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", InAppPurchaseMetaData.KEY_PRODUCT_ID, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "groupId", "frequency", "", "e", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "creditsCount", "paymentWebUrl", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("product_id")
    private final String productId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("group_id")
    private final String groupId = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("frequency")
    private final String frequency = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("credits_count")
    private final Integer creditsCount = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("payment_web_url")
    private final String paymentWebUrl = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getCreditsCount() {
        return this.creditsCount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getFrequency() {
        return this.frequency;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getGroupId() {
        return this.groupId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPaymentWebUrl() {
        return this.paymentWebUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return j.e(this.enabled, pVar.enabled) && j.e(this.productId, pVar.productId) && j.e(this.groupId, pVar.groupId) && j.e(this.frequency, pVar.frequency) && j.e(this.creditsCount, pVar.creditsCount) && j.e(this.paymentWebUrl, pVar.paymentWebUrl);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getProductId() {
        return this.productId;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.productId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.groupId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.frequency;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.creditsCount;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.paymentWebUrl;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.enabled;
        String str = this.productId;
        String str2 = this.groupId;
        String str3 = this.frequency;
        Integer num = this.creditsCount;
        String str4 = this.paymentWebUrl;
        StringBuilder sbR = b.r(bool, "WebSubscriptionRemotePackageApiModel(enabled=", ", productId=", str, ", groupId=");
        myobfuscated.A7.b.B(sbR, str2, ", frequency=", str3, ", creditsCount=");
        sbR.append(num);
        sbR.append(", paymentWebUrl=");
        sbR.append(str4);
        sbR.append(")");
        return sbR.toString();
    }
}
