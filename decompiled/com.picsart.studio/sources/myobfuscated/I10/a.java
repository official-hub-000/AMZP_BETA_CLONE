package myobfuscated.I10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0018\u0010\u0015¨\u0006\u001a"}, d2 = {"Lmyobfuscated/I10/a;", "", "", "a", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "version", "b", "getImageUrl", "imageUrl", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "getInversion", "()Z", "inversion", "", "d", "Ljava/lang/Float;", "getOpacity", "()Ljava/lang/Float;", "opacity", "e", "getAlphaLimit", "alphaLimit", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final String version;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("imageUrl")
    private final String imageUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("inversion")
    private final boolean inversion;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private final Float opacity;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("alpha_limit")
    private final Float alphaLimit;

    public a(String str, String str2, boolean z, Float f, Float f2) {
        this.version = str;
        this.imageUrl = str2;
        this.inversion = z;
        this.opacity = f;
        this.alphaLimit = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.version, aVar.version) && j.e(this.imageUrl, aVar.imageUrl) && this.inversion == aVar.inversion && j.e(this.opacity, aVar.opacity) && j.e(this.alphaLimit, aVar.alphaLimit);
    }

    public final int hashCode() {
        String str = this.version;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.imageUrl;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.inversion ? 1231 : 1237)) * 31;
        Float f = this.opacity;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.alphaLimit;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.version;
        String str2 = this.imageUrl;
        boolean z = this.inversion;
        Float f = this.opacity;
        Float f2 = this.alphaLimit;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SodRequestParams(version=", str, ", imageUrl=", str2, ", inversion=");
        sbS.append(z);
        sbS.append(", opacity=");
        sbS.append(f);
        sbS.append(", alphaLimit=");
        sbS.append(f2);
        sbS.append(")");
        return sbS.toString();
    }
}
