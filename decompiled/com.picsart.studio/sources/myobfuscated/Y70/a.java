package myobfuscated.Y70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\u0007\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Y70/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "iconName", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "d", "type", "Lmyobfuscated/Y70/d;", "Lmyobfuscated/Y70/d;", "()Lmyobfuscated/Y70/d;", "state", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_name")
    private final String iconName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("state")
    private final d state;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getState() {
        return this.state;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.iconName, aVar.iconName) && j.e(this.title, aVar.title) && j.e(this.type, aVar.type) && j.e(this.state, aVar.state);
    }

    public final int hashCode() {
        String str = this.iconName;
        int iC = myobfuscated.A7.b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.title);
        String str2 = this.type;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        d dVar = this.state;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.iconName;
        String str2 = this.title;
        String str3 = this.type;
        d dVar = this.state;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CompareSectionItemsModel(iconName=", str, ", title=", str2, ", type=");
        sbS.append(str3);
        sbS.append(", state=");
        sbS.append(dVar);
        sbS.append(")");
        return sbS.toString();
    }
}
