package myobfuscated.p1930tv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;

    public g(String str, String str2, String str3, int i, int i2) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && j.e(this.c, gVar.c) && this.d == gVar.d && this.e == gVar.e;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return ((((iC + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sbS = d.s("SelectedMediaItem(id=", this.a, ", imageUrl=", this.b, ", duration=");
        D.l(this.d, this.c, ", componentId=", ", itemPosition=", sbS);
        return a.g(this.e, ")", sbS);
    }
}
