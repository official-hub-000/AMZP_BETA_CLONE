package myobfuscated.p1938u10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/u10/b;", "", "", "a", "Ljava/lang/String;", "getCaption", "()Ljava/lang/String;", "caption", "b", "getImageUrl", "imageUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getMaskedImageUrl", "maskedImageUrl", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("caption")
    private final String caption;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("image_url")
    private final String imageUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("masked_image_url")
    private final String maskedImageUrl;

    public b(String str, String str2, String str3) {
        j.j(str, "caption");
        j.j(str2, "imageUrl");
        this.caption = str;
        this.imageUrl = str2;
        this.maskedImageUrl = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.caption, bVar.caption) && j.e(this.imageUrl, bVar.imageUrl) && j.e(this.maskedImageUrl, bVar.maskedImageUrl);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.caption.hashCode() * 31, 31, this.imageUrl);
        String str = this.maskedImageUrl;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.maskedImageUrl, ")", d.s("AiReplaceCommand(caption=", this.caption, ", imageUrl=", this.imageUrl, ", maskedImageUrl="));
    }
}
