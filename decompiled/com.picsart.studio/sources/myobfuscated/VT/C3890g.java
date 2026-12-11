package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3890g {
    public final String a;
    public final int b;

    public C3890g(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3890g)) {
            return false;
        }
        C3890g c3890g = (C3890g) obj;
        return myobfuscated.Rk0.j.e(this.a, c3890g.a) && this.b == c3890g.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.t(this.b, "ChallengeInfo(challengeId=", this.a, ", challengeType=", ")");
    }
}
