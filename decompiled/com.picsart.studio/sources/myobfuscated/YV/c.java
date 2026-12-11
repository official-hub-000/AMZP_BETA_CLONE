package myobfuscated.YV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0011\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/YV/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "resourceUrl", "d", "thumbnailUrl", "", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isHidden", "e", "isDownloadable", "Lmyobfuscated/YV/b;", "Lmyobfuscated/YV/b;", "()Lmyobfuscated/YV/b;", "bucketFillRemoteParams", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource_url")
    private final String resourceUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("thumbnail_url")
    private final String thumbnailUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hidden")
    private final boolean isHidden = false;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("downloadable")
    private final boolean isDownloadable = false;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final b bucketFillRemoteParams = null;
    public boolean g = false;

    public c(String str, String str2, String str3) {
        this.name = str;
        this.resourceUrl = str2;
        this.thumbnailUrl = str3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getBucketFillRemoteParams() {
        return this.bucketFillRemoteParams;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsDownloadable() {
        return this.isDownloadable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.name, cVar.name) && j.e(this.resourceUrl, cVar.resourceUrl) && j.e(this.thumbnailUrl, cVar.thumbnailUrl) && this.isHidden == cVar.isHidden && this.isDownloadable == cVar.isDownloadable && j.e(this.bucketFillRemoteParams, cVar.bucketFillRemoteParams) && this.g == cVar.g;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsHidden() {
        return this.isHidden;
    }

    public final int hashCode() {
        int iHashCode = this.name.hashCode() * 31;
        String str = this.resourceUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.thumbnailUrl;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.isHidden ? 1231 : 1237)) * 31) + (this.isDownloadable ? 1231 : 1237)) * 31;
        b bVar = this.bucketFillRemoteParams;
        return ((iHashCode3 + (bVar != null ? bVar.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.resourceUrl;
        String str3 = this.thumbnailUrl;
        boolean z = this.isHidden;
        boolean z2 = this.isDownloadable;
        b bVar = this.bucketFillRemoteParams;
        boolean z3 = this.g;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BucketFillRemotePatternData(name=", str, ", resourceUrl=", str2, ", thumbnailUrl=");
        AbstractC5560a.x(str3, ", isHidden=", ", isDownloadable=", sbS, z);
        sbS.append(z2);
        sbS.append(", bucketFillRemoteParams=");
        sbS.append(bVar);
        sbS.append(", isResourceReady=");
        return myobfuscated.p1229k9.d.p(sbS, z3, ")");
    }
}
