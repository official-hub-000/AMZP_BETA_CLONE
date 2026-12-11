package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/o80/S0;", "", "", "a", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "isFree", "Lmyobfuscated/o80/z1;", "b", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", X3.i.D0, "Lmyobfuscated/o80/L;", "Lmyobfuscated/o80/L;", "()Lmyobfuscated/o80/L;", "numbers", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class S0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_free")
    private final Boolean isFree;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("numbers")
    private final L numbers;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final L getNumbers() {
        return this.numbers;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsFree() {
        return this.isFree;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S0)) {
            return false;
        }
        S0 s0 = (S0) obj;
        return j.e(this.isFree, s0.isFree) && j.e(this.title, s0.title) && j.e(this.numbers, s0.numbers);
    }

    public final int hashCode() {
        Boolean bool = this.isFree;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        z1 z1Var = this.title;
        int iHashCode2 = (iHashCode + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        L l = this.numbers;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionFreeVsPaidToolsDetailsModel(isFree=" + this.isFree + ", title=" + this.title + ", numbers=" + this.numbers + ")";
    }
}
