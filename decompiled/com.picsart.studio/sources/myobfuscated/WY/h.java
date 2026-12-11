package myobfuscated.WY;

import com.ironsource.B5;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final boolean a;
    public final int b;
    public final String c;

    public h(int i, String str, boolean z) {
        j.j(str, B5.r);
        this.a = z;
        this.b = i;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.a ? 1231 : 1237) * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ServiceConfigInfo(isNewGenAiEnabled=");
        sb.append(this.a);
        sb.append(", getCount=");
        sb.append(this.b);
        sb.append(", endpoint=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
