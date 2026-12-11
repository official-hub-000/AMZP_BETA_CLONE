package myobfuscated.YU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006¨\u0006\u0012"}, d2 = {"Lmyobfuscated/YU/k;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "source", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, B5.p, "d", O6.e1, "objectID", "item", InneractiveMediationDefs.GENDER_FEMALE, "getTouchpoint", "touchpoint", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private final String source;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(B5.p)
    private final String origin;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(O6.e1)
    private final String sid;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("object_id")
    private final String objectID;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("item")
    private final String item;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("touchpoint")
    private final String touchpoint;

    public k() {
        this(null, null, 63);
    }

    public k(String str, String str2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        this.source = str;
        this.origin = str2;
        this.sid = null;
        this.objectID = null;
        this.item = null;
        this.touchpoint = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getItem() {
        return this.item;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getObjectID() {
        return this.objectID;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOrigin() {
        return this.origin;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSid() {
        return this.sid;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.source, kVar.source) && myobfuscated.Rk0.j.e(this.origin, kVar.origin) && myobfuscated.Rk0.j.e(this.sid, kVar.sid) && myobfuscated.Rk0.j.e(this.objectID, kVar.objectID) && myobfuscated.Rk0.j.e(this.item, kVar.item) && myobfuscated.Rk0.j.e(this.touchpoint, kVar.touchpoint);
    }

    public final int hashCode() {
        String str = this.source;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.origin;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sid;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.objectID;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.item;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.touchpoint;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.source;
        String str2 = this.origin;
        String str3 = this.sid;
        String str4 = this.objectID;
        String str5 = this.item;
        String str6 = this.touchpoint;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ShareContentAnalyticsDTO(source=", str, ", origin=", str2, ", sid=");
        myobfuscated.A7.b.B(sbS, str3, ", objectID=", str4, ", item=");
        return myobfuscated.S6.a.r(sbS, str5, ", touchpoint=", str6, ")");
    }
}
