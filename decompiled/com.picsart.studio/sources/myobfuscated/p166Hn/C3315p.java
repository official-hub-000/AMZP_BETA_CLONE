package myobfuscated.p166Hn;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Hn.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C3315p extends L {
    public final boolean a;
    public final String b;

    public C3315p(boolean z, String str) {
        j.j(str, "message");
        this.a = z;
        this.b = str;
    }

    public final boolean a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3315p)) {
            return false;
        }
        C3315p c3315p = (C3315p) obj;
        return this.a == c3315p.a && j.e(this.b, c3315p.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a ? 1231 : 1237) * 31);
    }

    public final String toString() {
        return "NetworkErrorOccurred(hasError=" + this.a + ", message=" + this.b + ")";
    }
}
