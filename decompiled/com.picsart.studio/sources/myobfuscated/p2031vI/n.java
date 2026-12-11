package myobfuscated.p2031vI;

import myobfuscated.Aa0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final b d;

    public n(int i, boolean z, boolean z2, b bVar) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && this.b == nVar.b && this.c == nVar.c && j.e(this.d, nVar.d);
    }

    public final int hashCode() {
        int i = ((((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        b bVar = this.d;
        return i + (bVar == null ? 0 : bVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = a.o(this.a, "ToolbarSnapshot(unreadCount=", ", hasUnreadFollowing=", ", showSpacesEntry=", this.b);
        sbO.append(this.c);
        sbO.append(", subsBadge=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
