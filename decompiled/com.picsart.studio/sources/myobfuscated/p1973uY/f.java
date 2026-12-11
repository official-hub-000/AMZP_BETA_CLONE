package myobfuscated.p1973uY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\f"}, d2 = {"Lmyobfuscated/uY/f;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "resourceId", "b", X3.i.W, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "localizationKey", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.H0)
    private final String resourceId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("id")
    private final String key;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("localization")
    private final String localizationKey;
    public final transient String d;

    public f(String str, String str2, String str3, String str4) {
        this.resourceId = str;
        this.key = str2;
        this.localizationKey = str3;
        this.d = str4;
    }

    public static f a(f fVar, String str) {
        String str2 = fVar.resourceId;
        String str3 = fVar.key;
        String str4 = fVar.localizationKey;
        j.j(str2, "resourceId");
        j.j(str3, X3.i.W);
        j.j(str4, "localizationKey");
        return new f(str2, str3, str4, str);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLocalizationKey() {
        return this.localizationKey;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getResourceId() {
        return this.resourceId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.resourceId, fVar.resourceId) && j.e(this.key, fVar.key) && j.e(this.localizationKey, fVar.localizationKey) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.resourceId.hashCode() * 31, 31, this.key), 31, this.localizationKey);
        String str = this.d;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.resourceId;
        String str2 = this.key;
        return a.r(d.s("MenuItem(resourceId=", str, ", key=", str2, ", localizationKey="), this.localizationKey, ", defaultIcon=", this.d, ")");
    }
}
