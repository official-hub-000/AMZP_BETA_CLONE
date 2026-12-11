package myobfuscated.p2033vL;

import com.ironsource.O6;
import myobfuscated.KK.C3571d1;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vL.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5472g implements s {
    public final C3571d1 a;
    public final String b;

    public C5472g(C3571d1 c3571d1, String str) {
        j.j(str, O6.e1);
        this.a = c3571d1;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5472g)) {
            return false;
        }
        C5472g c5472g = (C5472g) obj;
        return j.e(this.a, c5472g.a) && j.e(this.b, c5472g.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ApplyLayoutUpdate(config=" + this.a + ", sid=" + this.b + ")";
    }
}
