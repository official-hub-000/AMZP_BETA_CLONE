package myobfuscated.p764dP;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/dP/d;", "Lmyobfuscated/dP/e;", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "tierTypes", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "tooltipText", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d implements e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tier_types")
    private final List<String> tierTypes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tooltip_title")
    private final String tooltipText;

    @Override // myobfuscated.p764dP.e
    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getTierTypes() {
        return this.tierTypes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTooltipText() {
        return this.tooltipText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.tierTypes, dVar.tierTypes) && j.e(this.tooltipText, dVar.tooltipText);
    }

    public final int hashCode() {
        List<String> list = this.tierTypes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.tooltipText;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "CreditToolTipModel(tierTypes=" + this.tierTypes + ", tooltipText=" + this.tooltipText + ")";
    }
}
