package myobfuscated.p699cY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\f\u001a\u0004\b\u0010\u0010\r¨\u0006\u0012"}, d2 = {"Lmyobfuscated/cY/F;", "", "", "a", "Ljava/lang/String;", "getEndpoint", "()Ljava/lang/String;", B5.r, "b", "cmsConfigurationId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "shouldResize", "d", "getResultWithoutMasking", "resultWithoutMasking", "_editor_aireplace_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class F {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("cms_configuration_id")
    private final String cmsConfigurationId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("should_resize")
    private final Boolean shouldResize;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("result_without_masking")
    private final Boolean resultWithoutMasking;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCmsConfigurationId() {
        return this.cmsConfigurationId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getShouldResize() {
        return this.shouldResize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.endpoint, f.endpoint) && j.e(this.cmsConfigurationId, f.cmsConfigurationId) && j.e(this.shouldResize, f.shouldResize) && j.e(this.resultWithoutMasking, f.resultWithoutMasking);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cmsConfigurationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.shouldResize;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.resultWithoutMasking;
        return iHashCode3 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        String str2 = this.cmsConfigurationId;
        Boolean bool = this.shouldResize;
        Boolean bool2 = this.resultWithoutMasking;
        StringBuilder sbS = d.s("ObjectRemovalPluggableService(endpoint=", str, ", cmsConfigurationId=", str2, ", shouldResize=");
        sbS.append(bool);
        sbS.append(", resultWithoutMasking=");
        sbS.append(bool2);
        sbS.append(")");
        return sbS.toString();
    }
}
