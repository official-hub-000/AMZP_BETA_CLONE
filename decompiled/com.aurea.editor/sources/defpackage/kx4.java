package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kx4 implements ck1 {
    public final int a;
    public final int b;

    public kx4(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.ck1
    public final void a(ml1 ml1Var) {
        boolean z = ml1Var.d != -1;
        vj vjVar = ml1Var.a;
        if (z) {
            ml1Var.d = -1;
            ml1Var.e = -1;
        }
        int iM = zh3.m(this.a, 0, vjVar.c());
        int iM2 = zh3.m(this.b, 0, vjVar.c());
        if (iM != iM2) {
            if (iM < iM2) {
                ml1Var.e(iM, iM2);
            } else {
                ml1Var.e(iM2, iM);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kx4)) {
            return false;
        }
        kx4 kx4Var = (kx4) obj;
        return this.a == kx4Var.a && this.b == kx4Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetComposingRegionCommand(start=");
        sb.append(this.a);
        sb.append(", end=");
        return u42.o(sb, this.b, ')');
    }
}
