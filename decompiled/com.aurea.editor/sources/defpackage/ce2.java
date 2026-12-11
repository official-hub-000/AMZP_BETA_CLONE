package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ce2 implements ee2 {
    public final int a;

    public ce2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ce2) && this.a == ((ce2) obj).a;
    }

    @Override // defpackage.ee2
    public final String getKey() {
        return a80.l(this.a, "special.");
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return u80.p("Special(what=", this.a, ")");
    }
}
