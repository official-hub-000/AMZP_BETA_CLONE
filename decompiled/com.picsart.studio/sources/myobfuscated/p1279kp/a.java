package myobfuscated.p1279kp;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p127Fo.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0018\u001a\u0004\b\r\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/kp/a;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "sourceType", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "packageId", "e", "resourceId", "d", InneractiveMediationDefs.GENDER_FEMALE, "resourceUrl", "displayName", "assetUrl", "", "Z", "h", "()Z", "isPremium", "Lmyobfuscated/Fo/f;", "Lmyobfuscated/Fo/f;", "()Lmyobfuscated/Fo/f;", "packageMetaData", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("source_type")
    private final String sourceType = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("resource_id")
    private final String resourceId = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("resource_url")
    private final String resourceUrl = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("display_name")
    private final String displayName = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("asset_url")
    private final String assetUrl = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_premium")
    private final boolean isPremium = false;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("package_meta_data")
    private final f packageMetaData = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAssetUrl() {
        return this.assetUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getPackageMetaData() {
        return this.packageMetaData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getResourceId() {
        return this.resourceId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.sourceType, aVar.sourceType) && j.e(this.packageId, aVar.packageId) && j.e(this.resourceId, aVar.resourceId) && j.e(this.resourceUrl, aVar.resourceUrl) && j.e(this.displayName, aVar.displayName) && j.e(this.assetUrl, aVar.assetUrl) && this.isPremium == aVar.isPremium && j.e(this.packageMetaData, aVar.packageMetaData);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSourceType() {
        return this.sourceType;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final int hashCode() {
        String str = this.sourceType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packageId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.resourceId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.resourceUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.displayName;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.assetUrl;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + (this.isPremium ? 1231 : 1237)) * 31;
        f fVar = this.packageMetaData;
        return iHashCode6 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.sourceType;
        String str2 = this.packageId;
        String str3 = this.resourceId;
        String str4 = this.resourceUrl;
        String str5 = this.displayName;
        String str6 = this.assetUrl;
        boolean z = this.isPremium;
        f fVar = this.packageMetaData;
        StringBuilder sbS = d.s("FontDiscoverSettingsItem(sourceType=", str, ", packageId=", str2, ", resourceId=");
        b.B(sbS, str3, ", resourceUrl=", str4, ", displayName=");
        b.B(sbS, str5, ", assetUrl=", str6, ", isPremium=");
        sbS.append(z);
        sbS.append(", packageMetaData=");
        sbS.append(fVar);
        sbS.append(")");
        return sbS.toString();
    }
}
