package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final String a;
    public final long b;
    public final myobfuscated.Qk0.c c;

    public n(String str, long j, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(cVar, "callback");
        this.a = str;
        this.b = j;
        this.c = cVar;
    }

    public final myobfuscated.Qk0.c a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final long c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && this.b == nVar.b && myobfuscated.Rk0.j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.c.hashCode() + ((iHashCode + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        return "RescheduleData(id=" + this.a + ", remainingTimeInMs=" + this.b + ", callback=" + this.c + ')';
    }
}
