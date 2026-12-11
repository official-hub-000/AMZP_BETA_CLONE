package myobfuscated.p606b70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1326la0.b;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u000f"}, d2 = {"Lmyobfuscated/b70/a;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "Lmyobfuscated/I90/g;", "b", "Lmyobfuscated/I90/g;", "()Lmyobfuscated/I90/g;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "subtitle", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final g title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final g subtitle;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final g getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.title, aVar.title) && j.e(this.subtitle, aVar.subtitle);
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        g gVar = this.title;
        int iHashCode2 = (iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31;
        g gVar2 = this.subtitle;
        return iHashCode2 + (gVar2 != null ? gVar2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionTitleApiModel(id=" + this.id + ", title=" + this.title + ", subtitle=" + this.subtitle + ")";
    }
}
