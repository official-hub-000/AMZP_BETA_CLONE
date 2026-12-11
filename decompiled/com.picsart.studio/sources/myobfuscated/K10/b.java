package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0010\u001a\u0004\b\f\u0010\u0011R\u001a\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0010\u001a\u0004\b\b\u0010\u0011R\u001a\u0010\u0017\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, d2 = {"Lmyobfuscated/K10/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", X3.i.W, "b", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, "description", "d", "e", "primaryButtonTitle", "", "I", "()I", "limit", "expirationTimeInterval", "", "g", "Z", "isEnabled", "()Z", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("primary_button_title")
    private final String primaryButtonTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limit")
    private final int limit;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expiration_time_interval")
    private final int expirationTimeInterval;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_limitation_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getExpirationTimeInterval() {
        return this.expirationTimeInterval;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPrimaryButtonTitle() {
        return this.primaryButtonTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.key, bVar.key) && myobfuscated.Rk0.j.e(this.title, bVar.title) && myobfuscated.Rk0.j.e(this.description, bVar.description) && myobfuscated.Rk0.j.e(this.primaryButtonTitle, bVar.primaryButtonTitle) && this.limit == bVar.limit && this.expirationTimeInterval == bVar.expirationTimeInterval && this.isEnabled == bVar.isEnabled;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        return ((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.key.hashCode() * 31, 31, this.title), 31, this.description), 31, this.primaryButtonTitle) + this.limit) * 31) + this.expirationTimeInterval) * 31) + (this.isEnabled ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.key;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.primaryButtonTitle;
        int i = this.limit;
        int i2 = this.expirationTimeInterval;
        boolean z = this.isEnabled;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("LimitationConfig(key=", str, ", title=", str2, ", description=");
        myobfuscated.A7.b.B(sbS, str3, ", primaryButtonTitle=", str4, ", limit=");
        myobfuscated.p1229k9.d.z(i, i2, ", expirationTimeInterval=", ", isEnabled=", sbS);
        return myobfuscated.p1229k9.d.p(sbS, z, ")");
    }
}
