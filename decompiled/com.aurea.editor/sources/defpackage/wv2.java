package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wv2 {
    public final Float a;
    public sj1 b;

    public wv2(Float f, sj1 sj1Var) {
        this.a = f;
        this.b = sj1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof wv2)) {
            return false;
        }
        wv2 wv2Var = (wv2) obj;
        return wv2Var.a.equals(this.a) && rs2.G(wv2Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + u42.c(0, this.a.hashCode() * 31, 31);
    }
}
