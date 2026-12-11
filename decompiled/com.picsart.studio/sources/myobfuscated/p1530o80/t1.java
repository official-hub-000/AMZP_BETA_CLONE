package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u0003\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0012\u0010\u0014R\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0017\u001a\u0004\b\b\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/o80/t1;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", "d", "mainColor", "Lmyobfuscated/o80/z1;", "Lmyobfuscated/o80/z1;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/o80/z1;", X3.i.D0, "badge", "", "e", "Z", "()Z", "selected", "", "Ljava/util/List;", "()Ljava/util/List;", "badgeColors", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("main_color")
    private final String mainColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("badge")
    private final z1 badge;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("selected")
    private final boolean selected;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("badge_colors")
    private final List<String> badgeColors;

    public t1() {
        ArrayList arrayList = new ArrayList();
        this.id = null;
        this.mainColor = null;
        this.title = null;
        this.badge = null;
        this.selected = false;
        this.badgeColors = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final z1 getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getBadgeColors() {
        return this.badgeColors;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMainColor() {
        return this.mainColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t1)) {
            return false;
        }
        t1 t1Var = (t1) obj;
        return j.e(this.id, t1Var.id) && j.e(this.mainColor, t1Var.mainColor) && j.e(this.title, t1Var.title) && j.e(this.badge, t1Var.badge) && this.selected == t1Var.selected && j.e(this.badgeColors, t1Var.badgeColors);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mainColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        z1 z1Var = this.title;
        int iHashCode3 = (iHashCode2 + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        z1 z1Var2 = this.badge;
        int iHashCode4 = (((iHashCode3 + (z1Var2 == null ? 0 : z1Var2.hashCode())) * 31) + (this.selected ? 1231 : 1237)) * 31;
        List<String> list = this.badgeColors;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.mainColor;
        z1 z1Var = this.title;
        z1 z1Var2 = this.badge;
        boolean z = this.selected;
        List<String> list = this.badgeColors;
        StringBuilder sbS = d.s("SwitcherDataModel(id=", str, ", mainColor=", str2, ", title=");
        sbS.append(z1Var);
        sbS.append(", badge=");
        sbS.append(z1Var2);
        sbS.append(", selected=");
        sbS.append(z);
        sbS.append(", badgeColors=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}
