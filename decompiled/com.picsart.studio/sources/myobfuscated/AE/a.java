package myobfuscated.AE;

import com.picsart.growth.generationstatus.api.analytics.ItemAction;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ItemAction a;
    public final int b;
    public final String c;

    public a(int i, ItemAction itemAction, String str) {
        j.j(itemAction, "action");
        j.j(str, "itemId");
        this.a = itemAction;
        this.b = i;
        this.c = str;
    }

    public final ItemAction a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClickedItem(action=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", itemId=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
