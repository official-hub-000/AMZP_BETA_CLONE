package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class T extends p0 {
    public final String a;
    public final String b;
    public final boolean c;

    public T(String str, String str2, boolean z) {
        j.j(str, "packageId");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final String a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t = (T) obj;
        return j.e(this.a, t.a) && j.e(this.b, t.b) && this.c == t.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(d.s("HandleWithMiniApp(packageId=", this.a, ", miniAppType=", this.b, ", isAutoStart="), this.c, ")");
    }
}
