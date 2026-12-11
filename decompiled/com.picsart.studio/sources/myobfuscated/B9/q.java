package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class q extends r {
    public final String a;
    public final Exception b;

    public q(String str, Exception exc) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Error(id=" + this.a + ", exception=" + this.b + ')';
    }
}
