package myobfuscated.p1468nP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\b\u0010\u0019R\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0003\u0010\u001eR\u001c\u0010!\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u001d\u001a\u0004\b\u0010\u0010\u001e¨\u0006\""}, d2 = {"Lmyobfuscated/nP/k;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getFrequency", "frequency", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "type", "d", "scopeId", "e", InAppPurchaseMetaData.KEY_PRODUCT_ID, InneractiveMediationDefs.GENDER_FEMALE, "getDescription", "description", "tierId", "", "h", "Ljava/util/List;", "()Ljava/util/List;", "permissions", "", "i", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", AppLovinEventTypes.USER_COMPLETED_LEVEL, "j", "storageLimitInMb", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("frequency")
    private final String frequency;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("scope_id")
    private final String scopeId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("product_id")
    private final String productId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("tier_id")
    private final String tierId;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("permissions")
    private final List<String> permissions;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c(AppLovinEventTypes.USER_COMPLETED_LEVEL)
    private final Integer level;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("storage_limit_in_mb")
    private final Integer storageLimitInMb;

    public k() {
        this(null, null, null, null, IronSourceError.ERROR_RV_SHOW_CALLED_WRONG_STATE);
    }

    public k(String str, List list, Integer num, Integer num2, int i) {
        String str2 = (i & 8) != 0 ? null : "full";
        str = (i & 64) != 0 ? null : str;
        list = (i & 128) != 0 ? null : list;
        num = (i & 256) != 0 ? null : num;
        num2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : num2;
        this.id = null;
        this.frequency = null;
        this.type = null;
        this.scopeId = str2;
        this.productId = null;
        this.description = null;
        this.tierId = str;
        this.permissions = list;
        this.level = num;
        this.storageLimitInMb = num2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getLevel() {
        return this.level;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPermissions() {
        return this.permissions;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getProductId() {
        return this.productId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getScopeId() {
        return this.scopeId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getStorageLimitInMb() {
        return this.storageLimitInMb;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.id, kVar.id) && j.e(this.frequency, kVar.frequency) && j.e(this.type, kVar.type) && j.e(this.scopeId, kVar.scopeId) && j.e(this.productId, kVar.productId) && j.e(this.description, kVar.description) && j.e(this.tierId, kVar.tierId) && j.e(this.permissions, kVar.permissions) && j.e(this.level, kVar.level) && j.e(this.storageLimitInMb, kVar.storageLimitInMb);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTierId() {
        return this.tierId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frequency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.scopeId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.productId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.description;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.tierId;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        List<String> list = this.permissions;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.level;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.storageLimitInMb;
        return iHashCode9 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.frequency;
        String str3 = this.type;
        String str4 = this.scopeId;
        String str5 = this.productId;
        String str6 = this.description;
        String str7 = this.tierId;
        List<String> list = this.permissions;
        Integer num = this.level;
        Integer num2 = this.storageLimitInMb;
        StringBuilder sbS = d.s("PlanMetaApiModel(id=", str, ", frequency=", str2, ", type=");
        b.B(sbS, str3, ", scopeId=", str4, ", productId=");
        b.B(sbS, str5, ", description=", str6, ", tierId=");
        q.u(str7, ", permissions=", ", level=", sbS, list);
        sbS.append(num);
        sbS.append(", storageLimitInMb=");
        sbS.append(num2);
        sbS.append(")");
        return sbS.toString();
    }
}
