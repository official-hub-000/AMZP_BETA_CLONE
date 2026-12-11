package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements y {
    public final String a;

    public t(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && myobfuscated.Rk0.j.e(this.a, ((t) obj).a);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("NotSignedIn(message=", this.a, ")");
    }
}
