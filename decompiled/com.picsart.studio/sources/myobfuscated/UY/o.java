package myobfuscated.UY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/UY/o;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "configId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, B5.r, "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "automatic", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("config_id")
    private final String configId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("automatic")
    private final Boolean automatic;

    public o() {
        Boolean bool = Boolean.FALSE;
        this.configId = null;
        this.endpoint = null;
        this.automatic = bool;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getAutomatic() {
        return this.automatic;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getConfigId() {
        return this.configId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.configId, oVar.configId) && myobfuscated.Rk0.j.e(this.endpoint, oVar.endpoint) && myobfuscated.Rk0.j.e(this.automatic, oVar.automatic);
    }

    public final int hashCode() {
        String str = this.configId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.endpoint;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.automatic;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.configId;
        String str2 = this.endpoint;
        return defpackage.c.r(myobfuscated.p1229k9.d.s("RemoveToolSegmentationServiceParamPojo(configId=", str, ", endpoint=", str2, ", automatic="), this.automatic, ")");
    }
}
