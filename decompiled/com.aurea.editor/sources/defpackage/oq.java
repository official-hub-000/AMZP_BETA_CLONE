package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oq {
    public final String a;
    public final String b;

    public oq(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oq)) {
            return false;
        }
        oq oqVar = (oq) obj;
        return this.a.equals(oqVar.a) && this.b.equals(oqVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return a80.n("NewToken(token=", this.a, ", url=", this.b, ")");
    }
}
