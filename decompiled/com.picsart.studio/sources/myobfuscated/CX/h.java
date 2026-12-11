package myobfuscated.CX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/CX/h;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "url", "b", "placeholderUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "type", "", "Ljava/lang/Float;", "()Ljava/lang/Float;", "aspectRatio", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("placeholder_url")
    private final String placeholderUrl = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_ratio")
    private final Float aspectRatio = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getAspectRatio() {
        return this.aspectRatio;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPlaceholderUrl() {
        return this.placeholderUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.url, hVar.url) && myobfuscated.Rk0.j.e(this.placeholderUrl, hVar.placeholderUrl) && myobfuscated.Rk0.j.e(this.type, hVar.type) && myobfuscated.Rk0.j.e(this.aspectRatio, hVar.aspectRatio);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.placeholderUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.aspectRatio;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        String str = this.url;
        String str2 = this.placeholderUrl;
        String str3 = this.type;
        Float f = this.aspectRatio;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("LoadingAdsItemCrossSellingMedia(url=", str, ", placeholderUrl=", str2, ", type=");
        sbS.append(str3);
        sbS.append(", aspectRatio=");
        sbS.append(f);
        sbS.append(")");
        return sbS.toString();
    }
}
