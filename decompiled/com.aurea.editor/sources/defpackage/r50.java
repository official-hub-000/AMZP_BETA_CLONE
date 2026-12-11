package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r50 extends t50 {
    public final int a;

    public r50(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r50) && this.a == ((r50) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return u80.p("ShadowOffset(effectId=", this.a, ")");
    }
}
