package myobfuscated.p1591p30;

import com.ironsource.O6;
import com.picsart.settings.models.maintab.MainTabItemModel;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements l {
    public final MainTabItemModel a;
    public final MainTabItemModel b;
    public final String c;

    public j(MainTabItemModel mainTabItemModel, MainTabItemModel mainTabItemModel2, String str) {
        myobfuscated.Rk0.j.j(mainTabItemModel, "oldItem");
        myobfuscated.Rk0.j.j(mainTabItemModel2, "newItem");
        myobfuscated.Rk0.j.j(str, O6.e1);
        this.a = mainTabItemModel;
        this.b = mainTabItemModel2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OnSelectItem(oldItem=");
        sb.append(this.a);
        sb.append(", newItem=");
        sb.append(this.b);
        sb.append(", sid=");
        return b.r(this.c, ")", sb);
    }
}
