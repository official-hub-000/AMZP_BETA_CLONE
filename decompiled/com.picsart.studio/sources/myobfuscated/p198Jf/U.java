package myobfuscated.p198Jf;

/* JADX INFO: loaded from: classes4.dex */
public final class U {
    public final int a;
    public final boolean b;

    public U(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || U.class != obj.getClass()) {
            return false;
        }
        U u = (U) obj;
        return this.a == u.a && this.b == u.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1 : 0);
    }
}
