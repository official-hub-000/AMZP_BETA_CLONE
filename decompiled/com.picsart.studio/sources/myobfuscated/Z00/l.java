package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Z00/l;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "placeholderUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "type", "d", "url", "", "Ljava/lang/Float;", "()Ljava/lang/Float;", "aspectRatio", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("placeholder_url")
    private final String placeholderUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("aspect_ratio")
    private final Float aspectRatio;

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
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.placeholderUrl, lVar.placeholderUrl) && myobfuscated.Rk0.j.e(this.type, lVar.type) && myobfuscated.Rk0.j.e(this.url, lVar.url) && myobfuscated.Rk0.j.e(this.aspectRatio, lVar.aspectRatio);
    }

    public final int hashCode() {
        String str = this.placeholderUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.type;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.aspectRatio;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        String str = this.placeholderUrl;
        String str2 = this.type;
        String str3 = this.url;
        Float f = this.aspectRatio;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CrossSellingMediaData(placeholderUrl=", str, ", type=", str2, ", url=");
        sbS.append(str3);
        sbS.append(", aspectRatio=");
        sbS.append(f);
        sbS.append(")");
        return sbS.toString();
    }
}
