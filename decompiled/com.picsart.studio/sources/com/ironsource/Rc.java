package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class Rc {
    private final String a;
    private final String b;

    public Rc(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
        this.b = str2;
    }

    public /* synthetic */ Rc(String str, String str2, int i, myobfuscated.Rk0.d dVar) {
        this(str, (i & 2) != 0 ? "" : str2);
    }

    public static /* synthetic */ Rc a(Rc rc, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = rc.a;
        }
        if ((i & 2) != 0) {
            str2 = rc.b;
        }
        return rc.a(str, str2);
    }

    public final Rc a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        return new Rc(str, str2);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Rc)) {
            return false;
        }
        Rc rc = (Rc) obj;
        return myobfuscated.Rk0.j.e(this.a, rc.a) && myobfuscated.Rk0.j.e(this.b, rc.b);
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return myobfuscated.p1229k9.d.n("OpenUrl(url=", this.a, ", packageName=", this.b, ")");
    }
}
