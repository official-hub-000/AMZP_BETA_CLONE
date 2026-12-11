package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u11 implements w11 {
    public final String a;

    public u11(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u11) && this.a.equals(((u11) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return u42.n("Dentro(email=", this.a, ")");
    }
}
