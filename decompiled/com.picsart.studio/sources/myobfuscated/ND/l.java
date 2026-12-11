package myobfuscated.ND;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.growth.featureonboarding.api.config.MediaType;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\b\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/ND/l;", "", "", "a", "Z", "isLocal", "()Z", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "name", "Lcom/picsart/growth/featureonboarding/api/config/MediaType;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/growth/featureonboarding/api/config/MediaType;", "()Lcom/picsart/growth/featureonboarding/api/config/MediaType;", "type", "_growth_featureonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_local")
    private final boolean isLocal;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final MediaType type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final MediaType getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.isLocal == lVar.isLocal && myobfuscated.Rk0.j.e(this.name, lVar.name) && this.type == lVar.type;
    }

    public final int hashCode() {
        int i = (this.isLocal ? 1231 : 1237) * 31;
        String str = this.name;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        MediaType mediaType = this.type;
        return iHashCode + (mediaType != null ? mediaType.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isLocal;
        String str = this.name;
        MediaType mediaType = this.type;
        StringBuilder sbP = AbstractC5560a.p("ToolMediaData(isLocal=", ", name=", str, ", type=", z);
        sbP.append(mediaType);
        sbP.append(")");
        return sbP.toString();
    }
}
