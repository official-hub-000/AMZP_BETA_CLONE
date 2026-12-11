package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cr5 implements bl4 {
    public final long b;
    public final bl4 c;

    public cr5(long j, bl4 bl4Var) {
        wp3.q("Timeout must be non-negative.", j >= 0);
        this.b = j;
        this.c = bl4Var;
    }

    @Override // defpackage.bl4
    public final al4 a(gc0 gc0Var) {
        al4 al4VarA = this.c.a(gc0Var);
        long j = this.b;
        return (j <= 0 || gc0Var.b < j - al4VarA.a) ? al4VarA : al4.d;
    }

    @Override // defpackage.bl4
    public final long b() {
        return this.b;
    }
}
