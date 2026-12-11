package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bq2 implements hi {
    public final ej1 a;
    public final kj4 b;

    public bq2(ej1 ej1Var, kj4 kj4Var) {
        this.a = ej1Var;
        this.b = kj4Var;
    }

    @Override // defpackage.hi
    public final g26 a(rx5 rx5Var) {
        return new xu4(this.a.a(rx5Var), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bq2)) {
            return false;
        }
        bq2 bq2Var = (bq2) obj;
        return bq2Var.a.equals(this.a) && bq2Var.b == this.b;
    }

    public final int hashCode() {
        return Long.hashCode(0L) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
