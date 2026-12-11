package myobfuscated.UB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/UB/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "b", "url", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "()Z", "isFilled", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_filled")
    private final boolean isFilled = false;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsFilled() {
        return this.isFilled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.url, aVar.url) && this.isFilled == aVar.isFilled;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.url;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.isFilled ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.url;
        return d.p(d.s("SettingShape(id=", str, ", url=", str2, ", isFilled="), this.isFilled, ")");
    }
}
