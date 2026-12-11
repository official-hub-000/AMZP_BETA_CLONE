package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Dn/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "empty", "count", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "general", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("empty")
    private final String empty = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("count")
    private final String count = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("general")
    private final String general = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCount() {
        return this.count;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEmpty() {
        return this.empty;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getGeneral() {
        return this.general;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.empty, bVar.empty) && j.e(this.count, bVar.count) && j.e(this.general, bVar.general);
    }

    public final int hashCode() {
        String str = this.empty;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.count;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.general;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.general, ")", d.s("CodeErrorsDto(empty=", this.empty, ", count=", this.count, ", general="));
    }
}
