package myobfuscated.Ge0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements d {
    public final int a;

    public a(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "Downloading(progress=", ")");
    }
}
