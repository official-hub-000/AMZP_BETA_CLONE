package myobfuscated.T7;

/* JADX INFO: loaded from: classes4.dex */
public final class g implements c {
    public final int a;

    public g(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && this.a == ((g) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "GraphParam(kernelVersion=", ")");
    }
}
