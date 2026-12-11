package myobfuscated.N4;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends myobfuscated.K30.g {
    public final int b;

    public a(int i) {
        this.b = i;
        if (i <= 0) {
            throw new IllegalArgumentException("px must be > 0.");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a) {
            return this.b == ((a) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return String.valueOf(this.b);
    }
}
