package myobfuscated.Ce0;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements e {
    public final int a;

    public b(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.a == ((b) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "Downloading(progress=", ")");
    }
}
