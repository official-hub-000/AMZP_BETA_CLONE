package myobfuscated.M;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements b {
    public final int a;

    public a(int i) {
        this.a = i;
        if (i <= 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i, "Provided count ", " should be larger than zero").toString());
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return this.a == ((a) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
