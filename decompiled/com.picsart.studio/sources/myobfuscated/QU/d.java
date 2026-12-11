package myobfuscated.QU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/QU/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "isMember", "Lmyobfuscated/QU/a;", "Lmyobfuscated/QU/a;", "()Lmyobfuscated/QU/a;", "counters", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("space_id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_member")
    private final boolean isMember;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("counters")
    private final a counters;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getCounters() {
        return this.counters;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsMember() {
        return this.isMember;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.id, dVar.id) && this.isMember == dVar.isMember && j.e(this.counters, dVar.counters);
    }

    public final int hashCode() {
        return this.counters.hashCode() + (((this.id.hashCode() * 31) + (this.isMember ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        String str = this.id;
        boolean z = this.isMember;
        a aVar = this.counters;
        StringBuilder sbV = myobfuscated.p1518o2.e.v("SpaceJoinItemDTO(id=", str, ", isMember=", ", counters=", z);
        sbV.append(aVar);
        sbV.append(")");
        return sbV.toString();
    }
}
