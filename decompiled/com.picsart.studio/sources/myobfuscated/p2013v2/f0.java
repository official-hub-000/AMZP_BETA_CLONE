package myobfuscated.p2013v2;

/* JADX INFO: loaded from: classes3.dex */
public final class f0 {
    public static final f0 c = new f0(0, false);
    public final int a;
    public final boolean b;

    public f0(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f0.class != obj.getClass()) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return this.a == f0Var.a && this.b == f0Var.b;
    }

    public final int hashCode() {
        return (this.a << 1) + (this.b ? 1 : 0);
    }
}
