package myobfuscated.OY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/OY/U;", "", "", "a", "Ljava/lang/String;", "getModel", "()Ljava/lang/String;", "model", "b", "getUrl", "url", "Lmyobfuscated/OY/i;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/OY/i;", "getObjectRemoval", "()Lmyobfuscated/OY/i;", "objectRemoval", "Lmyobfuscated/OY/b;", "d", "Lmyobfuscated/OY/b;", "getGenFill", "()Lmyobfuscated/OY/b;", "genFill", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class U {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model")
    private final String model = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("objectRemoval")
    private final C3805i objectRemoval = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("genFill")
    private final C3798b genFill = null;

    public final String a() {
        C3806j result;
        C3807k data2;
        C3799c result2;
        C3800d result3;
        String resultUrl = this.url;
        if (resultUrl == null) {
            C3798b c3798b = this.genFill;
            resultUrl = (c3798b == null || (result2 = c3798b.getResult()) == null || (result3 = result2.getResult()) == null) ? null : result3.getResultUrl();
            if (resultUrl == null) {
                C3805i c3805i = this.objectRemoval;
                if (c3805i == null || (result = c3805i.getResult()) == null || (data2 = result.getData()) == null) {
                    return null;
                }
                return data2.getUrl();
            }
        }
        return resultUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U)) {
            return false;
        }
        U u = (U) obj;
        return myobfuscated.Rk0.j.e(this.model, u.model) && myobfuscated.Rk0.j.e(this.url, u.url) && myobfuscated.Rk0.j.e(this.objectRemoval, u.objectRemoval) && myobfuscated.Rk0.j.e(this.genFill, u.genFill);
    }

    public final int hashCode() {
        String str = this.model;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        C3805i c3805i = this.objectRemoval;
        int iHashCode3 = (iHashCode2 + (c3805i == null ? 0 : c3805i.hashCode())) * 31;
        C3798b c3798b = this.genFill;
        return iHashCode3 + (c3798b != null ? c3798b.hashCode() : 0);
    }

    public final String toString() {
        String str = this.model;
        String str2 = this.url;
        C3805i c3805i = this.objectRemoval;
        C3798b c3798b = this.genFill;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoveWorkflowResult(model=", str, ", url=", str2, ", objectRemoval=");
        sbS.append(c3805i);
        sbS.append(", genFill=");
        sbS.append(c3798b);
        sbS.append(")");
        return sbS.toString();
    }
}
