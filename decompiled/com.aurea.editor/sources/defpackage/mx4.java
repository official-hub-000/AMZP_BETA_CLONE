package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mx4 implements ck1 {
    public final int a;
    public final int b;

    public mx4(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.ck1
    public final void a(ml1 ml1Var) {
        int iM = zh3.m(this.a, 0, ml1Var.a.c());
        int iM2 = zh3.m(this.b, 0, ml1Var.a.c());
        if (iM < iM2) {
            ml1Var.f(iM, iM2);
        } else {
            ml1Var.f(iM2, iM);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mx4)) {
            return false;
        }
        mx4 mx4Var = (mx4) obj;
        return this.a == mx4Var.a && this.b == mx4Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetSelectionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return u42.o(sb, this.b, ')');
    }
}
