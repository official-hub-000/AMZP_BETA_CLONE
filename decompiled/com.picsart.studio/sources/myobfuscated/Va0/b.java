package myobfuscated.Va0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Va0/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "pro", "b", "plus", "gold", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("pro")
    private final String pro = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("plus")
    private final String plus = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("gold")
    private final String gold = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getGold() {
        return this.gold;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPlus() {
        return this.plus;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPro() {
        return this.pro;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.pro, bVar.pro) && j.e(this.plus, bVar.plus) && j.e(this.gold, bVar.gold);
    }

    public final int hashCode() {
        String str = this.pro;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.plus;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.gold;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.gold, ")", d.s("BadgeIconTypeItem(pro=", this.pro, ", plus=", this.plus, ", gold="));
    }
}
