package myobfuscated.R70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p1530o80.T0;
import myobfuscated.p1530o80.U0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/R70/a;", "", "Lmyobfuscated/o80/U0;", "a", "Lmyobfuscated/o80/U0;", "()Lmyobfuscated/o80/U0;", "firstView", "b", "secondView", "Lmyobfuscated/o80/T0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/T0;", "()Lmyobfuscated/o80/T0;", "tools", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("first_view")
    private final U0 firstView;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("second_view")
    private final U0 secondView;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tools")
    private final T0 tools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final U0 getFirstView() {
        return this.firstView;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final U0 getSecondView() {
        return this.secondView;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final T0 getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.firstView, aVar.firstView) && myobfuscated.Rk0.j.e(this.secondView, aVar.secondView) && myobfuscated.Rk0.j.e(this.tools, aVar.tools);
    }

    public final int hashCode() {
        U0 u0 = this.firstView;
        int iHashCode = (u0 == null ? 0 : u0.hashCode()) * 31;
        U0 u1 = this.secondView;
        int iHashCode2 = (iHashCode + (u1 == null ? 0 : u1.hashCode())) * 31;
        T0 t0 = this.tools;
        return iHashCode2 + (t0 != null ? t0.hashCode() : 0);
    }

    public final String toString() {
        return "ComparableSections(firstView=" + this.firstView + ", secondView=" + this.secondView + ", tools=" + this.tools + ")";
    }
}
