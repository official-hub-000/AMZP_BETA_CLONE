package myobfuscated.BE;

/* JADX INFO: loaded from: classes7.dex */
public final class t implements w {
    public final int a;

    public t(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && this.a == ((t) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "Icon(res=", ")");
    }
}
