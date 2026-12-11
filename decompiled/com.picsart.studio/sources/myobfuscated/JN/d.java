package myobfuscated.JN;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends myobfuscated.Fm0.b {
    public final String a;

    public d(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("BeforeAfterGifParams(gifId=", this.a, ")");
    }
}
