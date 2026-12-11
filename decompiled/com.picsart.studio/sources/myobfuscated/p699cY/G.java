package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/cY/G;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "imageUrl", "d", "styleText", "badgeType", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class G {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("image_url")
    private final String imageUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("style_text")
    private final String styleText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("badge_type")
    private final String badgeType;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBadgeType() {
        return this.badgeType;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getStyleText() {
        return this.styleText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G)) {
            return false;
        }
        G g = (G) obj;
        return j.e(this.id, g.id) && j.e(this.title, g.title) && j.e(this.imageUrl, g.imageUrl) && j.e(this.styleText, g.styleText) && j.e(this.badgeType, g.badgeType);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.id.hashCode() * 31, 31, this.title), 31, this.imageUrl), 31, this.styleText);
        String str = this.badgeType;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.imageUrl;
        String str4 = this.styleText;
        String str5 = this.badgeType;
        StringBuilder sbS = d.s("Preset(id=", str, ", title=", str2, ", imageUrl=");
        b.B(sbS, str3, ", styleText=", str4, ", badgeType=");
        return b.r(str5, ")", sbS);
    }
}
