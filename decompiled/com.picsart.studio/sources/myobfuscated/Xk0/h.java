package myobfuscated.Xk0;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends f implements e {
    public static final h d = new h(1, 0, 1);

    @Override // myobfuscated.Xk0.e
    public final Comparable c() {
        return Integer.valueOf(this.a);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable d() {
        return Integer.valueOf(this.b);
    }

    @Override // myobfuscated.Xk0.f
    public final boolean equals(Object obj) {
        if (!(obj instanceof h)) {
            return false;
        }
        if (isEmpty() && ((h) obj).isEmpty()) {
            return true;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && this.b == hVar.b;
    }

    public final boolean g(int i) {
        return this.a <= i && i <= this.b;
    }

    @Override // myobfuscated.Xk0.f
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // myobfuscated.Xk0.f, myobfuscated.Xk0.e
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // myobfuscated.Xk0.f
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
