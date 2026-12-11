package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\f\u001a\u0004\b\u0016\u0010\u000eR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u000b\u0010\u001bR\u001c\u0010!\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b\b\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/PY/h;", "", "", "a", "Ljava/lang/String;", "getEndpoint", "()Ljava/lang/String;", B5.r, "b", "cmsConfigurationId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "d", "()Z", "shouldResize", "", "J", "getTimeout", "()J", "timeout", "e", "getResultWithoutMasking", "resultWithoutMasking", "Lmyobfuscated/PY/i;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/PY/i;", "()Lmyobfuscated/PY/i;", "pollingConfig", "Lmyobfuscated/UY/d;", "g", "Lmyobfuscated/UY/d;", "()Lmyobfuscated/UY/d;", "maskDilation", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cms_configuration_id")
    private final String cmsConfigurationId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_resize")
    private final boolean shouldResize;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timeout")
    private final long timeout;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_without_masking")
    private final boolean resultWithoutMasking;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("polling_config")
    private final i pollingConfig;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("mask_dilation")
    private final myobfuscated.UY.d maskDilation;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCmsConfigurationId() {
        return this.cmsConfigurationId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.UY.d getMaskDilation() {
        return this.maskDilation;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final i getPollingConfig() {
        return this.pollingConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getShouldResize() {
        return this.shouldResize;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.endpoint, hVar.endpoint) && myobfuscated.Rk0.j.e(this.cmsConfigurationId, hVar.cmsConfigurationId) && this.shouldResize == hVar.shouldResize && this.timeout == hVar.timeout && this.resultWithoutMasking == hVar.resultWithoutMasking && myobfuscated.Rk0.j.e(this.pollingConfig, hVar.pollingConfig) && myobfuscated.Rk0.j.e(this.maskDilation, hVar.maskDilation);
    }

    public final int hashCode() {
        String str = this.endpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cmsConfigurationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        int i = this.shouldResize ? 1231 : 1237;
        long j = this.timeout;
        int i2 = (((((iHashCode2 + i) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.resultWithoutMasking ? 1231 : 1237)) * 31;
        i iVar = this.pollingConfig;
        int iHashCode3 = (i2 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        myobfuscated.UY.d dVar = this.maskDilation;
        return iHashCode3 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.endpoint;
        String str2 = this.cmsConfigurationId;
        boolean z = this.shouldResize;
        long j = this.timeout;
        boolean z2 = this.resultWithoutMasking;
        i iVar = this.pollingConfig;
        myobfuscated.UY.d dVar = this.maskDilation;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoveToolPluggableService(endpoint=", str, ", cmsConfigurationId=", str2, ", shouldResize=");
        sbS.append(z);
        sbS.append(", timeout=");
        sbS.append(j);
        sbS.append(", resultWithoutMasking=");
        sbS.append(z2);
        sbS.append(", pollingConfig=");
        sbS.append(iVar);
        sbS.append(", maskDilation=");
        sbS.append(dVar);
        sbS.append(")");
        return sbS.toString();
    }
}
