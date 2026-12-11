package myobfuscated.p758dI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.BU.i;
import myobfuscated.Rk0.j;
import myobfuscated.p050Bx.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\u0003\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R(\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0017\u001a\u0004\b\b\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/dI/g;", "Lmyobfuscated/Bx/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "type", "d", "e", "relatedTo", "", "Lmyobfuscated/BU/i;", "Ljava/util/List;", "()Ljava/util/List;", "images", "", "Z", "g", "()Z", "isFollowing", "", "", "Ljava/util/Map;", "()Ljava/util/Map;", "labelsData", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g extends a {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("relatedTo")
    private final String relatedTo;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("images")
    private final List<i> images;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("is_following")
    private final boolean isFollowing;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("data")
    private final Map<String, Long> labelsData;

    public g() {
        super(0);
        this.type = null;
        this.relatedTo = null;
        this.images = null;
        this.isFollowing = false;
        this.labelsData = null;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getImages() {
        return this.images;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Map getLabelsData() {
        return this.labelsData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getRelatedTo() {
        return this.relatedTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.type, gVar.type) && j.e(this.relatedTo, gVar.relatedTo) && j.e(this.images, gVar.images) && this.isFollowing == gVar.isFollowing && j.e(this.labelsData, gVar.labelsData);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsFollowing() {
        return this.isFollowing;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.relatedTo;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<i> list = this.images;
        int iHashCode3 = (((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + (this.isFollowing ? 1231 : 1237)) * 31;
        Map<String, Long> map = this.labelsData;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.relatedTo;
        List<i> list = this.images;
        boolean z = this.isFollowing;
        Map<String, Long> map = this.labelsData;
        StringBuilder sbS = d.s("HashtagDiscoveryApi(type=", str, ", relatedTo=", str2, ", images=");
        sbS.append(list);
        sbS.append(", isFollowing=");
        sbS.append(z);
        sbS.append(", labelsData=");
        return f.x(sbS, map, ")");
    }
}
