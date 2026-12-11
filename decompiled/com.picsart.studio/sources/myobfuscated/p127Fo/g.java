package myobfuscated.p127Fo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001a\u0010\u001d\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001a\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/Fo/g;", "", "", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "resourceId", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "fontName", "d", "fontPackagePath", "g", "packageId", "e", "fontPath", InneractiveMediationDefs.GENDER_FEMALE, "fontPreviewPath", "assetUrl", "h", "j", "resourceUrl", "fontDisplayName", "postScriptName", "", "k", "Z", "()Z", "isPremium", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("resource_id")
    private final String resourceId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("font_name")
    private final String fontName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("font_package_path")
    private final String fontPackagePath;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("font_path")
    private final String fontPath;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("font_preview_path")
    private final String fontPreviewPath;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("asset_url")
    private final String assetUrl;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("resource_url")
    private final String resourceUrl;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("display_name")
    private final String fontDisplayName;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("post_script_name")
    private final String postScriptName;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("is_premium")
    private final boolean isPremium;

    public g() {
        this("", "", "", "", null, null, null, null, "", "", false);
    }

    public g(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        j.j(str, "resourceId");
        j.j(str2, "fontName");
        j.j(str10, "postScriptName");
        this.resourceId = str;
        this.fontName = str2;
        this.fontPackagePath = str3;
        this.packageId = str4;
        this.fontPath = str5;
        this.fontPreviewPath = str6;
        this.assetUrl = str7;
        this.resourceUrl = str8;
        this.fontDisplayName = str9;
        this.postScriptName = str10;
        this.isPremium = z;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAssetUrl() {
        return this.assetUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFontDisplayName() {
        return this.fontDisplayName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getFontName() {
        return this.fontName;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFontPackagePath() {
        return this.fontPackagePath;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getFontPath() {
        return this.fontPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.resourceId, gVar.resourceId) && j.e(this.fontName, gVar.fontName) && j.e(this.fontPackagePath, gVar.fontPackagePath) && j.e(this.packageId, gVar.packageId) && j.e(this.fontPath, gVar.fontPath) && j.e(this.fontPreviewPath, gVar.fontPreviewPath) && j.e(this.assetUrl, gVar.assetUrl) && j.e(this.resourceUrl, gVar.resourceUrl) && j.e(this.fontDisplayName, gVar.fontDisplayName) && j.e(this.postScriptName, gVar.postScriptName) && this.isPremium == gVar.isPremium;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getFontPreviewPath() {
        return this.fontPreviewPath;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getPostScriptName() {
        return this.postScriptName;
    }

    public final int hashCode() {
        int iC = b.c(this.resourceId.hashCode() * 31, 31, this.fontName);
        String str = this.fontPackagePath;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.packageId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.fontPath;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fontPreviewPath;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.assetUrl;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.resourceUrl;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.fontDisplayName;
        return b.c((iHashCode6 + (str7 != null ? str7.hashCode() : 0)) * 31, 31, this.postScriptName) + (this.isPremium ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getResourceId() {
        return this.resourceId;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final String toString() {
        String str = this.resourceId;
        String str2 = this.fontName;
        String str3 = this.fontPackagePath;
        String str4 = this.packageId;
        String str5 = this.fontPath;
        String str6 = this.fontPreviewPath;
        String str7 = this.assetUrl;
        String str8 = this.resourceUrl;
        String str9 = this.fontDisplayName;
        String str10 = this.postScriptName;
        boolean z = this.isPremium;
        StringBuilder sbS = d.s("TypefaceInfo(resourceId=", str, ", fontName=", str2, ", fontPackagePath=");
        b.B(sbS, str3, ", packageId=", str4, ", fontPath=");
        b.B(sbS, str5, ", fontPreviewPath=", str6, ", assetUrl=");
        b.B(sbS, str7, ", resourceUrl=", str8, ", fontDisplayName=");
        b.B(sbS, str9, ", postScriptName=", str10, ", isPremium=");
        return d.p(sbS, z, ")");
    }
}
