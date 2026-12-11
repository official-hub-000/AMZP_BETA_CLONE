package myobfuscated.p266Mp;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Mp.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3720m extends AbstractC3725s {
    public final String d;

    public C3720m(String str) {
        j.j(str, "url");
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3720m) && j.e(this.d, ((C3720m) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return b.p("Url(url=", this.d, ")");
    }
}
