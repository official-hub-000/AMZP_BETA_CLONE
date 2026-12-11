package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements y {
    public final String a;

    public w(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w) && myobfuscated.Rk0.j.e(this.a, ((w) obj).a);
    }

    @Override // myobfuscated.GA.y
    public final String getMessage() {
        return this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Timeout(message=", this.a, ")");
    }
}
