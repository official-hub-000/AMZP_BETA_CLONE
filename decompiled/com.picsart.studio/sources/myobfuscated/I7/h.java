package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/I7/h;", "", "Lmyobfuscated/I7/c;", "a", "Lmyobfuscated/I7/c;", "b", "()Lmyobfuscated/I7/c;", "brush", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "amount", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final c brush;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_value")
    private final Integer amount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getAmount() {
        return this.amount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final c getBrush() {
        return this.brush;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.brush, hVar.brush) && myobfuscated.Rk0.j.e(this.amount, hVar.amount) && myobfuscated.Rk0.j.e(this.type, hVar.type);
    }

    public final int hashCode() {
        c cVar = this.brush;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        Integer num = this.amount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.type;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        c cVar = this.brush;
        Integer num = this.amount;
        String str = this.type;
        StringBuilder sb = new StringBuilder("FaceFixPojo(brush=");
        sb.append(cVar);
        sb.append(", amount=");
        sb.append(num);
        sb.append(", type=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }
}
