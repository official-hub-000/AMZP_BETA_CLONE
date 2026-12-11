package myobfuscated.p1293l2;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public final C4629m a;

    public I(C4629m c4629m) {
        this.a = c4629m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof I) {
            return this.a.equals(((I) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
