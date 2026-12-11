package myobfuscated.p830eL;

import myobfuscated.Wh0.c;
import myobfuscated.p1036hL.a;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes.dex */
@j(with = a.class)
public final class n {
    public static final m Companion = new m();
    public final String a;
    public final Boolean b;
    public final String c;
    public final C4301h d;

    public /* synthetic */ n(int i, String str, Boolean bool, String str2, C4301h c4301h) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = c4301h;
        }
    }

    public n(String str, Boolean bool, String str2, C4301h c4301h) {
        this.a = str;
        this.b = bool;
        this.c = str2;
        this.d = c4301h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c) && myobfuscated.Rk0.j.e(this.d, nVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        C4301h c4301h = this.d;
        return iHashCode3 + (c4301h != null ? c4301h.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = c.v(this.b, "LayoutMetadata(type=", this.a, ", expandable=", ", height=");
        sbV.append(this.c);
        sbV.append(", edit=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }
}
