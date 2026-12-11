package myobfuscated.B10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\f"}, d2 = {"Lmyobfuscated/B10/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "mediaUrl", "getMediaUrlPlaceholder", "mediaUrlPlaceholder", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_url")
    private final String mediaUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_url_placeholder")
    private final String mediaUrlPlaceholder;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    public c(String str, String str2, String str3) {
        this.mediaUrl = str;
        this.mediaUrlPlaceholder = str2;
        this.description = str3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMediaUrl() {
        return this.mediaUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.mediaUrl, cVar.mediaUrl) && j.e(this.mediaUrlPlaceholder, cVar.mediaUrlPlaceholder) && j.e(this.description, cVar.description);
    }

    public final int hashCode() {
        String str = this.mediaUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaUrlPlaceholder;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.description, ")", myobfuscated.p1229k9.d.s("MediaData(mediaUrl=", this.mediaUrl, ", mediaUrlPlaceholder=", this.mediaUrlPlaceholder, ", description="));
    }
}
