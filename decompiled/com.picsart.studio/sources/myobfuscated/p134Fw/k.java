package myobfuscated.p134Fw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0006\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\r\u001a\u0004\b\u0012\u0010\u000f¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Fw/k;", "", "", "a", "Ljava/lang/String;", "getUrl", "()Ljava/lang/String;", "url", "b", "getPrompt", "prompt", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "D", "getScoreThreshold", "()D", "scoreThreshold", "d", "getMaskThreshold", "maskThreshold", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("prompt")
    private final String prompt;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("scoreThreshold")
    private final double scoreThreshold;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("maskThreshold")
    private final double maskThreshold;

    public k(String str, String str2, double d, double d2) {
        j.j(str, "url");
        j.j(str2, "prompt");
        this.url = str;
        this.prompt = str2;
        this.scoreThreshold = d;
        this.maskThreshold = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.url, kVar.url) && j.e(this.prompt, kVar.prompt) && Double.compare(this.scoreThreshold, kVar.scoreThreshold) == 0 && Double.compare(this.maskThreshold, kVar.maskThreshold) == 0;
    }

    public final int hashCode() {
        int iC = b.c(this.url.hashCode() * 31, 31, this.prompt);
        long jDoubleToLongBits = Double.doubleToLongBits(this.scoreThreshold);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.maskThreshold);
        return ((iC + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)));
    }

    public final String toString() {
        String str = this.url;
        String str2 = this.prompt;
        double d = this.scoreThreshold;
        double d2 = this.maskThreshold;
        StringBuilder sbS = d.s("Sam3Params(url=", str, ", prompt=", str2, ", scoreThreshold=");
        sbS.append(d);
        sbS.append(", maskThreshold=");
        sbS.append(d2);
        sbS.append(")");
        return sbS.toString();
    }
}
