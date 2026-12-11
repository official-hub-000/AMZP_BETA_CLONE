package myobfuscated.FZ;

import myobfuscated.Ny.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final q a;
    public final boolean b;
    public final String c;

    public a(q qVar, boolean z, String str) {
        j.j(qVar, "data");
        j.j(str, "settingsKey");
        this.a = qVar;
        this.b = z;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubToolConfig(data=");
        sb.append(this.a);
        sb.append(", isTiresFlow=");
        sb.append(this.b);
        sb.append(", settingsKey=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
