package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zd2 implements ee2 {
    public final int a;

    public zd2(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zd2) && this.a == ((zd2) obj).a;
    }

    @Override // defpackage.ee2
    public final String getKey() {
        return a80.l(this.a, "notice.");
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return u80.p("Notice(text=", this.a, ")");
    }
}
