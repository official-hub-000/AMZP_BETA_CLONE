package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements i {
    public final long a;
    public final String b;

    public g(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && myobfuscated.Rk0.j.e(this.b, gVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Error(targetId=");
        sb.append(this.a);
        sb.append(", message=");
        return myobfuscated.S6.a.q(sb, this.b, ')');
    }
}
