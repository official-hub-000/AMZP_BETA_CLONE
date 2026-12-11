package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Q9 {
    private final String a;
    private final String b;

    public Q9(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "advId");
        myobfuscated.Rk0.j.j(str2, "advIdType");
        this.a = str;
        this.b = str2;
    }

    public static /* synthetic */ Q9 a(Q9 q9, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = q9.a;
        }
        if ((i & 2) != 0) {
            str2 = q9.b;
        }
        return q9.a(str, str2);
    }

    public final Q9 a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "advId");
        myobfuscated.Rk0.j.j(str2, "advIdType");
        return new Q9(str, str2);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q9)) {
            return false;
        }
        Q9 q9 = (Q9) obj;
        return myobfuscated.Rk0.j.e(this.a, q9.a) && myobfuscated.Rk0.j.e(this.b, q9.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return myobfuscated.p1229k9.d.n("IronSourceAdvId(advId=", this.a, ", advIdType=", this.b, ")");
    }
}
