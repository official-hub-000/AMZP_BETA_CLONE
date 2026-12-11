package myobfuscated.Xk0;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends a implements e {
    static {
        new c((char) 1, (char) 0);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable c() {
        return Character.valueOf(this.a);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable d() {
        return Character.valueOf(this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        if (isEmpty() && ((c) obj).isEmpty()) {
            return true;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    @Override // myobfuscated.Xk0.e
    public final boolean isEmpty() {
        return myobfuscated.Rk0.j.l(this.a, this.b) > 0;
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
