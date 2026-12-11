package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.BE.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/BE/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.W, "b", "path", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "value", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C2966d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("path")
    private final String path;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private final String value;

    public C2966d() {
        this(null, null, null);
    }

    public C2966d(String str, String str2, String str3) {
        this.key = str;
        this.path = str2;
        this.value = str3;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    public final boolean d() {
        String str = this.key;
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return false;
        }
        String str2 = this.value;
        if (str2 != null && !myobfuscated.p581al0.q.Y0(str2)) {
            return true;
        }
        String str3 = this.path;
        return (str3 == null || myobfuscated.p581al0.q.Y0(str3)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2966d)) {
            return false;
        }
        C2966d c2966d = (C2966d) obj;
        return myobfuscated.Rk0.j.e(this.key, c2966d.key) && myobfuscated.Rk0.j.e(this.path, c2966d.path) && myobfuscated.Rk0.j.e(this.value, c2966d.value);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.path;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.value;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.value, ")", myobfuscated.p1229k9.d.s("DeeplinkParamConfig(key=", this.key, ", path=", this.path, ", value="));
    }
}
