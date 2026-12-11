package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.R70.f;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0015\u001a\u0004\b\b\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/o80/v1;", "", "", "a", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "isPlus", "b", "e", "isPro", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.K0, "Lmyobfuscated/o80/U;", "Lmyobfuscated/o80/U;", "()Lmyobfuscated/o80/U;", "infoSection", "Lmyobfuscated/R70/f;", "Lmyobfuscated/R70/f;", "()Lmyobfuscated/R70/f;", "numbers", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class v1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_plus")
    private final Boolean isPlus = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_pro")
    private final Boolean isPro = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("info_section")
    private final U infoSection = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("numbers")
    private final f numbers = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final U getInfoSection() {
        return this.infoSection;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getNumbers() {
        return this.numbers;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsPlus() {
        return this.isPlus;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsPro() {
        return this.isPro;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v1)) {
            return false;
        }
        v1 v1Var = (v1) obj;
        return j.e(this.isPlus, v1Var.isPlus) && j.e(this.isPro, v1Var.isPro) && j.e(this.text, v1Var.text) && j.e(this.infoSection, v1Var.infoSection) && j.e(this.numbers, v1Var.numbers);
    }

    public final int hashCode() {
        Boolean bool = this.isPlus;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isPro;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        U u = this.infoSection;
        int iHashCode4 = (iHashCode3 + (u == null ? 0 : u.hashCode())) * 31;
        f fVar = this.numbers;
        return iHashCode4 + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "SwitcherToolItemsModel(isPlus=" + this.isPlus + ", isPro=" + this.isPro + ", text=" + this.text + ", infoSection=" + this.infoSection + ", numbers=" + this.numbers + ")";
    }
}
