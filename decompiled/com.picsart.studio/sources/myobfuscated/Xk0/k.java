package myobfuscated.Xk0;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends i implements e {
    public static final k d = new k(1, 0);

    public k(long j, long j2) {
        super(j, j2, 1L);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable c() {
        return Long.valueOf(this.a);
    }

    @Override // myobfuscated.Xk0.e
    public final Comparable d() {
        return Long.valueOf(this.b);
    }

    @Override // myobfuscated.Xk0.i
    public final boolean equals(Object obj) {
        if (!(obj instanceof k)) {
            return false;
        }
        if (isEmpty() && ((k) obj).isEmpty()) {
            return true;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.b == kVar.b;
    }

    @Override // myobfuscated.Xk0.i
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        long j = this.a;
        long j2 = ((long) 31) * (j ^ (j >>> 32));
        long j3 = this.b;
        return (int) (j2 + (j3 ^ (j3 >>> 32)));
    }

    @Override // myobfuscated.Xk0.i, myobfuscated.Xk0.e
    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // myobfuscated.Xk0.i
    public final String toString() {
        return this.a + ".." + this.b;
    }
}
