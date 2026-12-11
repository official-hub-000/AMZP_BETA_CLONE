package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v15 extends cw2 implements rc2 {
    public final /* synthetic */ a24 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ a24 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v15(a24 a24Var, int i, int i2, a24 a24Var2, int i3, int i4) {
        super(1);
        this.a = a24Var;
        this.b = i;
        this.c = i2;
        this.d = a24Var2;
        this.e = i3;
        this.f = i4;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        z14 z14Var = (z14) obj;
        z14.n(z14Var, this.a, this.b, this.c);
        z14.n(z14Var, this.d, this.e, this.f);
        return vy5.a;
    }
}
