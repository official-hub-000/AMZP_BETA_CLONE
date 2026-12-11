package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ki0 extends cw2 implements rc2 {
    public final /* synthetic */ int S;
    public final /* synthetic */ a24 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ a24 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ a24 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(a24 a24Var, int i, int i2, a24 a24Var2, int i3, a24 a24Var3, int i4) {
        super(1);
        this.a = a24Var;
        this.b = i;
        this.c = i2;
        this.d = a24Var2;
        this.e = i3;
        this.f = a24Var3;
        this.S = i4;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        z14 z14Var = (z14) obj;
        int i = this.c;
        a24 a24Var = this.a;
        if (a24Var != null) {
            z14.n(z14Var, a24Var, 0, Math.round(((i - this.b) / 2.0f) * 1.0f));
        }
        a24 a24Var2 = this.d;
        int i2 = this.e;
        z14.n(z14Var, a24Var2, i2, 0);
        a24 a24Var3 = this.f;
        if (a24Var3 != null) {
            z14.n(z14Var, a24Var3, i2 + a24Var2.a, Math.round(((i - this.S) / 2.0f) * 1.0f));
        }
        return vy5.a;
    }
}
