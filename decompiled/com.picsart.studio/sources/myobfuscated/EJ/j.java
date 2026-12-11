package myobfuscated.EJ;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final String a;
    public final long b;
    public final String c;

    public j(long j, String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "nonce");
        this.a = str;
        this.b = j;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return myobfuscated.S6.a.o(", nonce=", this.c, myobfuscated.p1229k9.d.r(this.b, "RequestDetails(requestPackageName=", this.a, ", timestampMillis="), ")");
    }
}
