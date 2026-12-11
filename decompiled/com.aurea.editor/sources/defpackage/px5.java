package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class px5 implements ej1 {
    public final int a;
    public final int b;
    public final sj1 c;

    public px5(int i, sj1 sj1Var, int i2) {
        this((i2 & 1) != 0 ? 300 : i, 0, (i2 & 4) != 0 ? tj1.a : sj1Var);
    }

    @Override // defpackage.hi
    public final g26 a(rx5 rx5Var) {
        return new w00(this.a, this.b, this.c);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof px5) {
            px5 px5Var = (px5) obj;
            if (px5Var.a == this.a && px5Var.b == this.b && rs2.G(px5Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() + (this.a * 31)) * 31) + this.b;
    }

    @Override // defpackage.ej1, defpackage.hi
    public final i26 a(rx5 rx5Var) {
        return new w00(this.a, this.b, this.c);
    }

    public px5(int i, int i2, sj1 sj1Var) {
        this.a = i;
        this.b = i2;
        this.c = sj1Var;
    }
}
