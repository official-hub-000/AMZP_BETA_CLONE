package myobfuscated.Z00;

/* JADX INFO: renamed from: myobfuscated.Z00.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4060c {
    public final int a;
    public final String b;
    public final String c;

    public C4060c(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public /* synthetic */ C4060c(String str, String str2, int i) {
        this(0, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2);
    }

    public final int a() {
        return this.a;
    }

    public final String b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4060c)) {
            return false;
        }
        C4060c c4060c = (C4060c) obj;
        return this.a == c4060c.a && myobfuscated.Rk0.j.e(this.b, c4060c.b) && myobfuscated.Rk0.j.e(this.c, c4060c.c);
    }

    public final int hashCode() {
        int i = this.a * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1715qu.f.B(this.a, "BackgroundData(blur=", ", imageUrl=", this.b, ", color="));
    }
}
