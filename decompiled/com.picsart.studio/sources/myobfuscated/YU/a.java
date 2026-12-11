package myobfuscated.YU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0013\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\f¨\u0006\u0014"}, d2 = {"Lmyobfuscated/YU/a;", "", "", "a", "Z", "getFromDeeplink", "()Z", "fromDeeplink", "", "b", "Ljava/lang/String;", "getSpaceBrowseSid", "()Ljava/lang/String;", "spaceBrowseSid", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSource", "source", "d", "getOrigin", B5.p, "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("from_deeplink")
    private final boolean fromDeeplink;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("browse_sid")
    private final String spaceBrowseSid;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private final String source;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.p)
    private final String origin;

    public a(boolean z, String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "spaceBrowseSid");
        this.fromDeeplink = z;
        this.spaceBrowseSid = str;
        this.source = str2;
        this.origin = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.fromDeeplink == aVar.fromDeeplink && myobfuscated.Rk0.j.e(this.spaceBrowseSid, aVar.spaceBrowseSid) && myobfuscated.Rk0.j.e(this.source, aVar.source) && myobfuscated.Rk0.j.e(this.origin, aVar.origin);
    }

    public final int hashCode() {
        return this.origin.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.fromDeeplink ? 1231 : 1237) * 31, 31, this.spaceBrowseSid), 31, this.source);
    }

    public final String toString() {
        boolean z = this.fromDeeplink;
        String str = this.spaceBrowseSid;
        return myobfuscated.S6.a.r(AbstractC5560a.p("AnalyticsConfig(fromDeeplink=", ", spaceBrowseSid=", str, ", source=", z), this.source, ", origin=", this.origin, ")");
    }
}
