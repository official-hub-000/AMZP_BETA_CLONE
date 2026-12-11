package myobfuscated.p2268yc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"Lmyobfuscated/yc0/j;", "", "", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "b", "getResourceType", "resourceType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getName", "name", "", "d", "Z", "isPaid", "()Z", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("resourceType")
    private final String resourceType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid;

    public j() {
        this(15, null, false, null);
    }

    public j(int i, String str, boolean z, String str2) {
        str = (i & 2) != 0 ? Card.TYPE_PHOTO : str;
        str2 = (i & 4) != 0 ? "Untitled Project" : str2;
        z = (i & 8) != 0 ? false : z;
        myobfuscated.Rk0.j.j(str, "resourceType");
        myobfuscated.Rk0.j.j(str2, "name");
        this.type = "mobile_photo";
        this.resourceType = str;
        this.name = str2;
        this.isPaid = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.type, jVar.type) && myobfuscated.Rk0.j.e(this.resourceType, jVar.resourceType) && myobfuscated.Rk0.j.e(this.name, jVar.name) && this.isPaid == jVar.isPaid;
    }

    public final int hashCode() {
        return b.c(b.c(this.type.hashCode() * 31, 31, this.resourceType), 31, this.name) + (this.isPaid ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.resourceType;
        return Y.k(this.name, ", isPaid=", ")", d.s("V3ProjectParams(type=", str, ", resourceType=", str2, ", name="), this.isPaid);
    }
}
