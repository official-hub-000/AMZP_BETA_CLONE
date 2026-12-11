package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cq2 implements o65 {
    public boolean S;
    public long T;
    public final /* synthetic */ eq2 U;
    public Number a;
    public Number b;
    public final rx5 c;
    public final ry3 d;
    public og5 e;
    public boolean f;

    public cq2(eq2 eq2Var, Number number, Number number2, rx5 rx5Var, bq2 bq2Var) {
        this.U = eq2Var;
        this.a = number;
        this.b = number2;
        this.c = rx5Var;
        this.d = bj3.P(number);
        this.e = new og5(bq2Var, rx5Var, this.a, this.b, null);
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return this.d.getValue();
    }
}
