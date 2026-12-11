package myobfuscated.p1853so;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2280yj.Y;

/* JADX INFO: renamed from: myobfuscated.so.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5236e {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;

    public C5236e(String str, String str2, String str3, boolean z) {
        j.j(str2, "iconName");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5236e)) {
            return false;
        }
        C5236e c5236e = (C5236e) obj;
        return j.e(this.a, c5236e.a) && j.e(this.b, c5236e.b) && j.e(this.c, c5236e.c) && this.d == c5236e.d;
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return ((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return Y.k(this.c, ", isGlowing=", ")", d.s("ChooserAiCardData(text=", this.a, ", iconName=", this.b, ", barPlaceholder="), this.d);
    }
}
