package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final String a;
    public final String b;

    public n(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "failureType");
        myobfuscated.Rk0.j.j(str2, "failureStage");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("FailureAnalyticsInfo(failureType=", this.a, ", failureStage=", this.b, ")");
    }
}
