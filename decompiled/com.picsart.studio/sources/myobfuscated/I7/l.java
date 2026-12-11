package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006¨\u0006\u0019"}, d2 = {"Lmyobfuscated/I7/l;", "", "", "a", "Ljava/lang/String;", "getResultPath", "()Ljava/lang/String;", "resultPath", "Lmyobfuscated/I7/c;", "b", "Lmyobfuscated/I7/c;", "()Lmyobfuscated/I7/c;", "brush", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.S, "", "d", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "amount", "e", "saturation", InneractiveMediationDefs.GENDER_FEMALE, "getType", "type", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result_path")
    private final String resultPath;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final c brush;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_value")
    private final Integer amount;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("saturation")
    private final Integer saturation;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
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

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getSaturation() {
        return this.saturation;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.resultPath, lVar.resultPath) && myobfuscated.Rk0.j.e(this.brush, lVar.brush) && myobfuscated.Rk0.j.e(this.color, lVar.color) && myobfuscated.Rk0.j.e(this.amount, lVar.amount) && myobfuscated.Rk0.j.e(this.saturation, lVar.saturation) && myobfuscated.Rk0.j.e(this.type, lVar.type);
    }

    public final int hashCode() {
        String str = this.resultPath;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        c cVar = this.brush;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str2 = this.color;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.amount;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.saturation;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.resultPath;
        c cVar = this.brush;
        String str2 = this.color;
        Integer num = this.amount;
        Integer num2 = this.saturation;
        String str3 = this.type;
        StringBuilder sb = new StringBuilder("HairColorPojo(resultPath=");
        sb.append(str);
        sb.append(", brush=");
        sb.append(cVar);
        sb.append(", color=");
        Y.o(sb, str2, ", amount=", num, ", saturation=");
        sb.append(num2);
        sb.append(", type=");
        sb.append(str3);
        sb.append(")");
        return sb.toString();
    }
}
