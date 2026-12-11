package myobfuscated.p618bJ;

import java.util.ArrayList;
import myobfuscated.JQ.E;

/* JADX INFO: loaded from: classes7.dex */
public final class e0 extends E {
    public final i0 a;
    public final ArrayList b;

    public e0(i0 i0Var, ArrayList arrayList) {
        this.a = i0Var;
        this.b = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e0)) {
            return false;
        }
        e0 e0Var = (e0) obj;
        return this.a.equals(e0Var.a) && this.b.equals(e0Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MoreMenuCreatedAction(moreMenuButtonRect=" + this.a + ", menuItems=" + this.b + ")";
    }
}
