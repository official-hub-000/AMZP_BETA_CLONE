package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kf5 extends cw2 implements rc2 {
    public final /* synthetic */ Integer S;
    public final /* synthetic */ a24 a;
    public final /* synthetic */ a24 b;
    public final /* synthetic */ pc3 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Integer f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf5(a24 a24Var, a24 a24Var2, pc3 pc3Var, int i, int i2, Integer num, Integer num2) {
        super(1);
        this.a = a24Var;
        this.b = a24Var2;
        this.c = pc3Var;
        this.d = i;
        this.e = i2;
        this.f = num;
        this.S = num2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        z14 z14Var = (z14) obj;
        a24 a24Var = this.b;
        int i = this.e;
        a24 a24Var2 = this.a;
        if (a24Var2 != null && a24Var != null) {
            Integer num = this.f;
            num.getClass();
            int iIntValue = num.intValue();
            Integer num2 = this.S;
            num2.getClass();
            int iIntValue2 = num2.intValue();
            float f = iIntValue == iIntValue2 ? nf5.c : nf5.d;
            pc3 pc3Var = this.c;
            int iX = pc3Var.X(f);
            rn4 rn4Var = k84.a;
            int iX2 = pc3Var.X(3.0f) + iX;
            int iP = (pc3Var.P(nf5.e) + a24Var.b) - iIntValue;
            int i2 = a24Var2.a;
            int i3 = this.d;
            int i4 = (i - iIntValue2) - iX2;
            z14.n(z14Var, a24Var2, (i3 - i2) / 2, i4);
            z14.n(z14Var, a24Var, (i3 - a24Var.a) / 2, i4 - iP);
        } else if (a24Var2 != null) {
            float f2 = nf5.a;
            z14.n(z14Var, a24Var2, 0, (i - a24Var2.b) / 2);
        } else if (a24Var != null) {
            float f3 = nf5.a;
            z14.n(z14Var, a24Var, 0, (i - a24Var.b) / 2);
        }
        return vy5.a;
    }
}
