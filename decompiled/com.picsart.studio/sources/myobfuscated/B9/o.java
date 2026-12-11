package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends r {
    public final String a;
    public final long b;

    public o(String str, long j) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && this.b == oVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Completed(id=");
        sb.append(this.a);
        sb.append(", scheduledAt=");
        return myobfuscated.D0.b.q(sb, this.b, ')');
    }
}
