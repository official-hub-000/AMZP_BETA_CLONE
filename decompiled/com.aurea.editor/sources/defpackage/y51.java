package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y51 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o65 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y51(o65 o65Var, int i) {
        super(1);
        this.a = i;
        this.b = o65Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        o65 o65Var = this.b;
        switch (i) {
            case 0:
                ((cl4) obj).a(((Number) o65Var.getValue()).floatValue());
                break;
            default:
                ((cl4) obj).a(((Number) o65Var.getValue()).floatValue());
                break;
        }
        return vy5Var;
    }
}
