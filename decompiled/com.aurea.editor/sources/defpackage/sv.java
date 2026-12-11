package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sv {
    public final lw a;
    public final lw b;

    public sv(lw lwVar, lw lwVar2) {
        this.a = lwVar;
        this.b = lwVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sv)) {
            return false;
        }
        sv svVar = (sv) obj;
        return this.a.equals(svVar.a) && this.b.equals(svVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "DualOutConfig{primaryOutConfig=" + this.a + ", secondaryOutConfig=" + this.b + "}";
    }
}
