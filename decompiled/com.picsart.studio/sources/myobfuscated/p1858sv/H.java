package myobfuscated.p1858sv;

/* JADX INFO: loaded from: classes6.dex */
public final class H implements K {
    public final int a;
    public final boolean b;

    public H(int i, boolean z) {
        this.a = i;
        this.b = z;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return this.a == h.a && this.b == h.b;
    }

    public final int hashCode() {
        return (this.a * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "SetNewCanvasSize(componentId=" + this.a + ", newSizeHasCreated=" + this.b + ")";
    }
}
