package myobfuscated.PN;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\r\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u0010"}, d2 = {"Lmyobfuscated/PN/a;", "", "", "a", "Z", "d", "()Z", "isEnabled", "Lmyobfuscated/PN/b;", "b", "Lmyobfuscated/PN/b;", "()Lmyobfuscated/PN/b;", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "success", C2478wc.a.g, "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH)
    private final b info;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("success")
    private final b success;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(C2478wc.a.g)
    private final b error;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getError() {
        return this.error;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getInfo() {
        return this.info;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final b getSuccess() {
        return this.success;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.info, aVar.info) && j.e(this.success, aVar.success) && j.e(this.error, aVar.error);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        b bVar = this.info;
        int iHashCode = (i + (bVar == null ? 0 : bVar.hashCode())) * 31;
        b bVar2 = this.success;
        int iHashCode2 = (iHashCode + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        b bVar3 = this.error;
        return iHashCode2 + (bVar3 != null ? bVar3.hashCode() : 0);
    }

    public final String toString() {
        return "CreditsForExportConfig(isEnabled=" + this.isEnabled + ", info=" + this.info + ", success=" + this.success + ", error=" + this.error + ")";
    }
}
