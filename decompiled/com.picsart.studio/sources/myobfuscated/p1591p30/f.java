package myobfuscated.p1591p30;

import com.picsart.settings.models.maintab.MainTabItemModel;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements h {
    public final MainTabItemModel.MainTab a;

    public f(MainTabItemModel.MainTab mainTab) {
        j.j(mainTab, "tab");
        this.a = mainTab;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a == ((f) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectTab(tab=" + this.a + ")";
    }
}
