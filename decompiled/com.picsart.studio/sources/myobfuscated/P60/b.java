package myobfuscated.P60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\b\u0010\r¨\u0006\u0010"}, d2 = {"Lmyobfuscated/P60/b;", "", "Lmyobfuscated/I90/g;", "a", "Lmyobfuscated/I90/g;", "d", "()Lmyobfuscated/I90/g;", X3.i.D0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "subtitle", "", "Ljava/lang/String;", "()Ljava/lang/String;", "accentColor", "iconName", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final g title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final g subtitle = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("accent_color")
    private final String accentColor = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_name")
    private final String iconName = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAccentColor() {
        return this.accentColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final g getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final g getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.title, bVar.title) && j.e(this.subtitle, bVar.subtitle) && j.e(this.accentColor, bVar.accentColor) && j.e(this.iconName, bVar.iconName);
    }

    public final int hashCode() {
        g gVar = this.title;
        int iHashCode = (gVar == null ? 0 : gVar.hashCode()) * 31;
        g gVar2 = this.subtitle;
        int iHashCode2 = (iHashCode + (gVar2 == null ? 0 : gVar2.hashCode())) * 31;
        String str = this.accentColor;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconName;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        g gVar = this.title;
        g gVar2 = this.subtitle;
        String str = this.accentColor;
        String str2 = this.iconName;
        StringBuilder sb = new StringBuilder("OptimusBenefitsItemApiModel(title=");
        sb.append(gVar);
        sb.append(", subtitle=");
        sb.append(gVar2);
        sb.append(", accentColor=");
        return myobfuscated.S6.a.r(sb, str, ", iconName=", str2, ")");
    }
}
