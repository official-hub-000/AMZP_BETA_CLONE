package myobfuscated.p928fn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Km.e;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/fn/d;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "Lmyobfuscated/Km/e;", "Lmyobfuscated/Km/e;", "()Lmyobfuscated/Km/e;", "buttonYes", "buttonNo", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final String description = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("yes_button")
    private final e buttonYes = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("no_button")
    private final e buttonNo = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getButtonNo() {
        return this.buttonNo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final e getButtonYes() {
        return this.buttonYes;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.title, dVar.title) && j.e(this.description, dVar.description) && j.e(this.buttonYes, dVar.buttonYes) && j.e(this.buttonNo, dVar.buttonNo);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        e eVar = this.buttonYes;
        int iHashCode3 = (iHashCode2 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.buttonNo;
        return iHashCode3 + (eVar2 != null ? eVar2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.description;
        e eVar = this.buttonYes;
        e eVar2 = this.buttonNo;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("QuestionScreenDto(title=", str, ", description=", str2, ", buttonYes=");
        sbS.append(eVar);
        sbS.append(", buttonNo=");
        sbS.append(eVar2);
        sbS.append(")");
        return sbS.toString();
    }
}
