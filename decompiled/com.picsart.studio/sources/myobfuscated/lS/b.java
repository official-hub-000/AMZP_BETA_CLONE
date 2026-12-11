package myobfuscated.lS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006\u0010"}, d2 = {"Lmyobfuscated/lS/b;", "", "", "a", "Ljava/lang/String;", "getEmail", "()Ljava/lang/String;", "email", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "doNotSellData", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getLastUpdate", "lastUpdate", "_service-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("email")
    private final String email;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("do_not_sell")
    private final Boolean doNotSellData;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("updated_on")
    private final String lastUpdate;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getDoNotSellData() {
        return this.doNotSellData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.email, bVar.email) && j.e(this.doNotSellData, bVar.doNotSellData) && j.e(this.lastUpdate, bVar.lastUpdate);
    }

    public final int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.doNotSellData;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.lastUpdate;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.email;
        return myobfuscated.A7.b.r(this.lastUpdate, ")", myobfuscated.Wh0.c.v(this.doNotSellData, "EthycaModel(email=", str, ", doNotSellData=", ", lastUpdate="));
    }
}
