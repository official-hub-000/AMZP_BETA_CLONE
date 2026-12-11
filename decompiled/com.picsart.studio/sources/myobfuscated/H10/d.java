package myobfuscated.H10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0006\b\u0081\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0012"}, d2 = {"Lmyobfuscated/H10/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", B5.r, "e", "version", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "inversion", "", "d", "Ljava/lang/Float;", "()Ljava/lang/Float;", "opacity", "alphaLimit", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("inversion")
    private final String inversion;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private final Float opacity;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("alpha_limit")
    private final Float alphaLimit;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getAlphaLimit() {
        return this.alphaLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getInversion() {
        return this.inversion;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Float getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.endpoint, dVar.endpoint) && j.e(this.version, dVar.version) && j.e(this.inversion, dVar.inversion) && j.e(this.opacity, dVar.opacity) && j.e(this.alphaLimit, dVar.alphaLimit);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.version;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.inversion;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.opacity;
        int iHashCode4 = (iHashCode3 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.alphaLimit;
        return iHashCode4 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        String str2 = this.version;
        String str3 = this.inversion;
        Float f = this.opacity;
        Float f2 = this.alphaLimit;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PluggableService(endpoint=", str, ", version=", str2, ", inversion=");
        sbS.append(str3);
        sbS.append(", opacity=");
        sbS.append(f);
        sbS.append(", alphaLimit=");
        sbS.append(f2);
        sbS.append(")");
        return sbS.toString();
    }
}
