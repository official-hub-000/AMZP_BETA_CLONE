package myobfuscated.p1328lb0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final int a;
    public final int b;
    public String c;

    public /* synthetic */ g(int i) {
        this(i, 100, null);
    }

    public g(int i, int i2, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        String str = this.c;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return b.r(this.c, ")", b.v("UploadProgressItem(id=", this.a, ", progress=", this.b, ", path="));
    }
}
