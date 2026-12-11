package myobfuscated.UQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\r\u001a\u0004\b\u0003\u0010\u000fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/UQ/g;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", "url", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "previewUrl", "", "I", "e", "()I", "width", "height", "Lmyobfuscated/Fo/e;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Fo/e;", "getMetaData", "()Lmyobfuscated/Fo/e;", "metaData", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final int width;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final int height;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("meta_data")
    private final myobfuscated.p127Fo.e metaData;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.id, gVar.id) && j.e(this.url, gVar.url) && j.e(this.previewUrl, gVar.previewUrl) && this.width == gVar.width && this.height == gVar.height && j.e(this.metaData, gVar.metaData);
    }

    public final int hashCode() {
        int iC = (((myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.url), 31, this.previewUrl) + this.width) * 31) + this.height) * 31;
        myobfuscated.p127Fo.e eVar = this.metaData;
        return iC + (eVar == null ? 0 : eVar.hashCode());
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.url;
        String str3 = this.previewUrl;
        int i = this.width;
        int i2 = this.height;
        myobfuscated.p127Fo.e eVar = this.metaData;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PremiumSingleItemModel(id=", str, ", url=", str2, ", previewUrl=");
        D.l(i, str3, ", width=", ", height=", sbS);
        sbS.append(i2);
        sbS.append(", metaData=");
        sbS.append(eVar);
        sbS.append(")");
        return sbS.toString();
    }
}
