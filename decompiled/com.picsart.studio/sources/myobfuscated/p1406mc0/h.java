package myobfuscated.p1406mc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0012\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\u0015\u0010\u000f¨\u0006\u0017"}, d2 = {"Lmyobfuscated/mc0/h;", "", "", "a", "Ljava/lang/String;", "getFormat", "()Ljava/lang/String;", "format", "b", "getPixFmt", "pixFmt", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "getColorSpace", "()I", "colorSpace", "d", "getColorPrimaries", "colorPrimaries", "e", "getColorTrc", "colorTrc", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("format")
    private final String format;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("pix_fmt")
    private final String pixFmt;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("colorspace")
    private final int colorSpace;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("color_primaries")
    private final int colorPrimaries;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("color_trc")
    private final int colorTrc;

    public h(String str) {
        j.j(str, "format");
        this.format = str;
        this.pixFmt = "yuv420p";
        this.colorSpace = 1;
        this.colorPrimaries = 1;
        this.colorTrc = 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.format, hVar.format) && j.e(this.pixFmt, hVar.pixFmt) && this.colorSpace == hVar.colorSpace && this.colorPrimaries == hVar.colorPrimaries && this.colorTrc == hVar.colorTrc;
    }

    public final int hashCode() {
        return ((((b.c(this.format.hashCode() * 31, 31, this.pixFmt) + this.colorSpace) * 31) + this.colorPrimaries) * 31) + this.colorTrc;
    }

    public final String toString() {
        String str = this.format;
        String str2 = this.pixFmt;
        int i = this.colorSpace;
        int i2 = this.colorPrimaries;
        int i3 = this.colorTrc;
        StringBuilder sbS = d.s("VideoModifySubmitOptions(format=", str, ", pixFmt=", str2, ", colorSpace=");
        d.z(i, i2, ", colorPrimaries=", ", colorTrc=", sbS);
        return a.g(i3, ")", sbS);
    }
}
