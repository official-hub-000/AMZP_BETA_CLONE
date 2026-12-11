package myobfuscated.p2033vL;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.vL.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5478m implements s {
    public final String a;

    public C5478m(String str) {
        j.j(str, "url");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5478m) && j.e(this.a, ((C5478m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("Navigate(url=", this.a, ")");
    }
}
