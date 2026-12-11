package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u001c\u001a\u0004\b\r\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/UY/m;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", B5.r, "Lmyobfuscated/UY/n;", "Lmyobfuscated/UY/n;", "d", "()Lmyobfuscated/UY/n;", "pollingConfig", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "cmsConfigurationId", "", "Ljava/lang/Boolean;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Boolean;", "shouldResize", "e", "resultWithoutMasking", "", "Ljava/lang/Integer;", "g", "()Ljava/lang/Integer;", "timeout", "Lmyobfuscated/UY/d;", "Lmyobfuscated/UY/d;", "()Lmyobfuscated/UY/d;", "maskDilation", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("polling_config")
    private final n pollingConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_configuration_id")
    private final String cmsConfigurationId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_resize")
    private final Boolean shouldResize;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_without_masking")
    private final Boolean resultWithoutMasking;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timeout")
    private final Integer timeout;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mask_dilation")
    private final d maskDilation;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCmsConfigurationId() {
        return this.cmsConfigurationId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getMaskDilation() {
        return this.maskDilation;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final n getPollingConfig() {
        return this.pollingConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getResultWithoutMasking() {
        return this.resultWithoutMasking;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.endpoint, mVar.endpoint) && myobfuscated.Rk0.j.e(this.pollingConfig, mVar.pollingConfig) && myobfuscated.Rk0.j.e(this.cmsConfigurationId, mVar.cmsConfigurationId) && myobfuscated.Rk0.j.e(this.shouldResize, mVar.shouldResize) && myobfuscated.Rk0.j.e(this.resultWithoutMasking, mVar.resultWithoutMasking) && myobfuscated.Rk0.j.e(this.timeout, mVar.timeout) && myobfuscated.Rk0.j.e(this.maskDilation, mVar.maskDilation);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getShouldResize() {
        return this.shouldResize;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getTimeout() {
        return this.timeout;
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        n nVar = this.pollingConfig;
        int iHashCode2 = (iHashCode + (nVar == null ? 0 : nVar.hashCode())) * 31;
        String str2 = this.cmsConfigurationId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.shouldResize;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.resultWithoutMasking;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.timeout;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        d dVar = this.maskDilation;
        return iHashCode6 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        n nVar = this.pollingConfig;
        String str2 = this.cmsConfigurationId;
        Boolean bool = this.shouldResize;
        Boolean bool2 = this.resultWithoutMasking;
        Integer num = this.timeout;
        d dVar = this.maskDilation;
        StringBuilder sb = new StringBuilder("PluggableServiceConfig(endpoint=");
        sb.append(str);
        sb.append(", pollingConfig=");
        sb.append(nVar);
        sb.append(", cmsConfigurationId=");
        myobfuscated.Qb0.i.y(bool, str2, ", shouldResize=", ", resultWithoutMasking=", sb);
        sb.append(bool2);
        sb.append(", timeout=");
        sb.append(num);
        sb.append(", maskDilation=");
        sb.append(dVar);
        sb.append(")");
        return sb.toString();
    }
}
