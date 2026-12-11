package myobfuscated.p091Dw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000f\u001a\u0004\b\t\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u000f\u001a\u0004\b\u0012\u0010\u0010R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0014\u0010\f¨\u0006\u0017"}, d2 = {"Lmyobfuscated/Dw/b;", "", "", "a", "Ljava/lang/Boolean;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Boolean;", "skipTransparent", "", "b", "Ljava/lang/Integer;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Integer;", "coverPercentage", "", "Ljava/lang/String;", "()Ljava/lang/String;", "configId", "d", "automatic", "e", B5.r, "scaleFactor", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("skip_transparent")
    private final Boolean skipTransparent;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("cover_percentage")
    private final Integer coverPercentage;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("config_id")
    private final String configId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("automatic")
    private final Boolean automatic;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(B5.r)
    private final String endpoint;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("scale_factor")
    private final Integer scaleFactor;

    public b() {
        this(63);
    }

    public b(int i) {
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = (i & 1) != 0 ? null : bool;
        Integer num = (i & 2) != 0 ? null : 10;
        this.skipTransparent = bool2;
        this.coverPercentage = num;
        this.configId = null;
        this.automatic = bool;
        this.endpoint = null;
        this.scaleFactor = null;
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
    public final Integer getCoverPercentage() {
        return this.coverPercentage;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getEndpoint() {
        return this.endpoint;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getScaleFactor() {
        return this.scaleFactor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.skipTransparent, bVar.skipTransparent) && j.e(this.coverPercentage, bVar.coverPercentage) && j.e(this.configId, bVar.configId) && j.e(this.automatic, bVar.automatic) && j.e(this.endpoint, bVar.endpoint) && j.e(this.scaleFactor, bVar.scaleFactor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getSkipTransparent() {
        return this.skipTransparent;
    }

    public final int hashCode() {
        Boolean bool = this.skipTransparent;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.coverPercentage;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.configId;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool2 = this.automatic;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.endpoint;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.scaleFactor;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.skipTransparent;
        Integer num = this.coverPercentage;
        String str = this.configId;
        Boolean bool2 = this.automatic;
        String str2 = this.endpoint;
        Integer num2 = this.scaleFactor;
        StringBuilder sb = new StringBuilder("AssistedBrushServicePojo(skipTransparent=");
        sb.append(bool);
        sb.append(", coverPercentage=");
        sb.append(num);
        sb.append(", configId=");
        i.y(bool2, str, ", automatic=", ", endpoint=", sb);
        sb.append(str2);
        sb.append(", scaleFactor=");
        sb.append(num2);
        sb.append(")");
        return sb.toString();
    }
}
