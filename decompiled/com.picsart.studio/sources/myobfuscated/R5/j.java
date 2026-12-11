package myobfuscated.R5;

import com.beautify.studio.impl.analytics.MenuItemAction;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final MenuItemAction a;
    public final v b;

    public j(MenuItemAction menuItemAction, v vVar) {
        myobfuscated.Rk0.j.j(menuItemAction, "itemAction");
        myobfuscated.Rk0.j.j(vVar, "tool");
        this.a = menuItemAction;
        this.b = vVar;
    }

    public final v a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TopMenuItemEventParams(itemAction=" + this.a + ", tool=" + this.b + ")";
    }
}
