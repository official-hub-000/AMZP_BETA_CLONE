package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class C {
    public final String a;
    public boolean b;
    public final String c;
    public String d;
    public Integer e;
    public String f;

    public C(String str, boolean z, String str2, String str3, Integer num, String str4) {
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(str2, "postsCount");
        myobfuscated.Rk0.j.j(str3, "followingsCount");
        myobfuscated.Rk0.j.j(str4, "relatedTo");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
        this.e = num;
        this.f = str4;
    }

    public /* synthetic */ C(boolean z, String str, String str2, String str3, String str4, int i) {
        this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (Integer) null, (i & 32) != 0 ? "" : str4);
    }

    public static C a(C c, boolean z) {
        String str = c.a;
        String str2 = c.c;
        String str3 = c.d;
        Integer num = c.e;
        String str4 = c.f;
        c.getClass();
        myobfuscated.Rk0.j.j(str, "name");
        myobfuscated.Rk0.j.j(str2, "postsCount");
        myobfuscated.Rk0.j.j(str3, "followingsCount");
        myobfuscated.Rk0.j.j(str4, "relatedTo");
        return new C(str, z, str2, str3, num, str4);
    }

    public final String b() {
        return this.d;
    }

    public final boolean c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return myobfuscated.Rk0.j.e(this.a, c.a) && this.b == c.b && myobfuscated.Rk0.j.e(this.c, c.c) && myobfuscated.Rk0.j.e(this.d, c.d) && myobfuscated.Rk0.j.e(this.e, c.e) && myobfuscated.Rk0.j.e(this.f, c.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31, this.d);
        Integer num = this.e;
        return this.f.hashCode() + ((iC + (num == null ? 0 : num.hashCode())) * 31);
    }

    public final String toString() {
        boolean z = this.b;
        String str = this.d;
        Integer num = this.e;
        String str2 = this.f;
        StringBuilder sbV = myobfuscated.p1518o2.e.v("Hashtag(name=", this.a, ", isFollowing=", ", postsCount=", z);
        myobfuscated.A7.b.B(sbV, this.c, ", followingsCount=", str, ", followingsCountNumber=");
        sbV.append(num);
        sbV.append(", relatedTo=");
        sbV.append(str2);
        sbV.append(")");
        return sbV.toString();
    }
}
