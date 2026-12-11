package myobfuscated.p2268yc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/yc0/b;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getSpaceId", "spaceId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getName", "name", "d", "sourceUrl", "e", "getType", "type", "Lmyobfuscated/yc0/a$a;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/yc0/a$a;", "()Lmyobfuscated/yc0/a$a;", "preview", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("uid")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("spaceUid")
    private final String spaceId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("sourceUrl")
    private final String sourceUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("preview")
    private final a.C1220a preview;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a.C1220a getPreview() {
        return this.preview;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.spaceId, bVar.spaceId) && j.e(this.name, bVar.name) && j.e(this.sourceUrl, bVar.sourceUrl) && j.e(this.type, bVar.type) && j.e(this.preview, bVar.preview);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.spaceId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.sourceUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.type;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        a.C1220a c1220a = this.preview;
        return iHashCode5 + (c1220a != null ? c1220a.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.spaceId;
        String str3 = this.name;
        String str4 = this.sourceUrl;
        String str5 = this.type;
        a.C1220a c1220a = this.preview;
        StringBuilder sbS = d.s("CloudProjectUpdateResponse(id=", str, ", spaceId=", str2, ", name=");
        myobfuscated.A7.b.B(sbS, str3, ", sourceUrl=", str4, ", type=");
        sbS.append(str5);
        sbS.append(", preview=");
        sbS.append(c1220a);
        sbS.append(")");
        return sbS.toString();
    }
}
