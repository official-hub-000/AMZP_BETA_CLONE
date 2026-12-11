package myobfuscated.CB;

/* JADX INFO: loaded from: classes7.dex */
public final class z {
    public final String a;

    public z(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z) && myobfuscated.Rk0.j.e(this.a, ((z) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("LocalPreset(type=", this.a, ")");
    }
}
