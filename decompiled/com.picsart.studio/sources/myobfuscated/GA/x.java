package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class x implements y {
    public final String a;

    public x(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof x) && myobfuscated.Rk0.j.e(this.a, ((x) obj).a);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Unknown(message=", this.a, ")");
    }
}
