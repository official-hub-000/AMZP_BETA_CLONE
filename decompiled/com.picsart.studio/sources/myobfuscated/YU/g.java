package myobfuscated.YU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/YU/g;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "event", "Lmyobfuscated/QU/c;", "Lmyobfuscated/QU/c;", "()Lmyobfuscated/QU/c;", "data", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "externalUrl", "", "d", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "indexClicked", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("item")
    private final myobfuscated.QU.c data;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("event")
    private final String event = "update_space_item";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("external_url")
    private final String externalUrl = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX)
    private final Integer indexClicked = 0;

    public g(myobfuscated.QU.c cVar) {
        this.data = cVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final myobfuscated.QU.c getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEvent() {
        return this.event;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getExternalUrl() {
        return this.externalUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getIndexClicked() {
        return this.indexClicked;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.event, gVar.event) && myobfuscated.Rk0.j.e(this.data, gVar.data) && myobfuscated.Rk0.j.e(this.externalUrl, gVar.externalUrl) && myobfuscated.Rk0.j.e(this.indexClicked, gVar.indexClicked);
    }

    public final int hashCode() {
        int iHashCode = this.event.hashCode() * 31;
        myobfuscated.QU.c cVar = this.data;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str = this.externalUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.indexClicked;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "MiniAppDataDTO(event=" + this.event + ", data=" + this.data + ", externalUrl=" + this.externalUrl + ", indexClicked=" + this.indexClicked + ")";
    }
}
