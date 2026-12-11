package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/o80/x1;", "", "", "Lmyobfuscated/o80/t1;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "tabsList", "", "Ljava/lang/String;", "()Ljava/lang/String;", "bgColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class x1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tabs")
    private final List<t1> tabsList = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("bg_color")
    private final String bgColor = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getTabsList() {
        return this.tabsList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1)) {
            return false;
        }
        x1 x1Var = (x1) obj;
        return j.e(this.tabsList, x1Var.tabsList) && j.e(this.bgColor, x1Var.bgColor);
    }

    public final int hashCode() {
        List<t1> list = this.tabsList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.bgColor;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "TabSwitcherModel(tabsList=" + this.tabsList + ", bgColor=" + this.bgColor + ")";
    }
}
