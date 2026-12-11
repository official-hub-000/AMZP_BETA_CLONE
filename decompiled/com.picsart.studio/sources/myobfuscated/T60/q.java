package myobfuscated.T60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/T60/q;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "type", "", "Lmyobfuscated/T60/o;", "b", "Ljava/util/List;", "()Ljava/util/List;", "buttons", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "()Z", "purchaseOnSelect", "indicatorAlignment", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("buttons")
    private final List<o> buttons;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("purchase_on_select")
    private final boolean purchaseOnSelect;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("indicator_alignment")
    private final String indicatorAlignment;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIndicatorAlignment() {
        return this.indicatorAlignment;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getPurchaseOnSelect() {
        return this.purchaseOnSelect;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.type, qVar.type) && myobfuscated.Rk0.j.e(this.buttons, qVar.buttons) && this.purchaseOnSelect == qVar.purchaseOnSelect && myobfuscated.Rk0.j.e(this.indicatorAlignment, qVar.indicatorAlignment);
    }

    public final int hashCode() {
        String str = this.type;
        int iB = (myobfuscated.p1229k9.d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.buttons) + (this.purchaseOnSelect ? 1231 : 1237)) * 31;
        String str2 = this.indicatorAlignment;
        return iB + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        List<o> list = this.buttons;
        return myobfuscated.p577ai.p.p(", indicatorAlignment=", this.indicatorAlignment, ")", myobfuscated.p1518o2.e.w("SubscriptionRadioButtonStyleApi(type=", str, ", buttons=", list, ", purchaseOnSelect="), this.purchaseOnSelect);
    }
}
