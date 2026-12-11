package myobfuscated.Rf0;

/* JADX INFO: loaded from: classes9.dex */
public final class q extends s {
    public final myobfuscated.CF.b a;

    public q(myobfuscated.CF.b bVar) {
        this.a = bVar;
    }

    public final myobfuscated.Qk0.e Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q) && this.a.equals(((q) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "VerticalFling(block=" + this.a + ")";
    }
}
