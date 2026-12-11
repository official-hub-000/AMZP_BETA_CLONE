package myobfuscated.WG;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\u000f\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000e\u0010\f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/WG/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "cardId", "b", "direction", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "()Z", "reloadForYou", "d", "isSkipped", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("card_id")
    private final String cardId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("direction")
    private final String direction;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reloadForYou")
    private final boolean reloadForYou;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isSkipped")
    private final boolean isSkipped;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCardId() {
        return this.cardId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDirection() {
        return this.direction;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getReloadForYou() {
        return this.reloadForYou;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsSkipped() {
        return this.isSkipped;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.cardId, aVar.cardId) && j.e(this.direction, aVar.direction) && this.reloadForYou == aVar.reloadForYou && this.isSkipped == aVar.isSkipped;
    }

    public final int hashCode() {
        String str = this.cardId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.direction;
        return ((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.reloadForYou ? 1231 : 1237)) * 31) + (this.isSkipped ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.cardId;
        String str2 = this.direction;
        return i.q(", isSkipped=", ")", myobfuscated.p1229k9.d.s("SwipeCardData(cardId=", str, ", direction=", str2, ", reloadForYou="), this.reloadForYou, this.isSkipped);
    }
}
