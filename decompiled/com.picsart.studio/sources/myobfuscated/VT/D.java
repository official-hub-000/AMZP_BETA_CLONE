package myobfuscated.VT;

/* JADX INFO: loaded from: classes7.dex */
public final class D {
    public final String a;
    public final C b;

    public D(String str, C c) {
        myobfuscated.Rk0.j.j(str, "callingComponent");
        this.a = str;
        this.b = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        return myobfuscated.Rk0.j.e(this.a, d.a) && myobfuscated.Rk0.j.e(this.b, d.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "HashtagAdditionalData(callingComponent=" + this.a + ", hashtag=" + this.b + ")";
    }
}
