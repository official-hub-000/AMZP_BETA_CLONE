package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg2 implements ug2 {
    public final String a;

    public sg2(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sg2) && this.a.equals(((sg2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return u42.n("Falhou(motivo=", this.a, ")");
    }
}
