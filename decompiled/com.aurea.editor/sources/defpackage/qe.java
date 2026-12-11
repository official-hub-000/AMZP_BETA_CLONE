package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qe extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a24 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qe(a24 a24Var, int i) {
        super(1);
        this.a = i;
        this.b = a24Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        a24 a24Var = this.b;
        switch (i) {
            case 0:
                z14.n((z14) obj, a24Var, 0, 0);
                break;
            case 1:
                ((z14) obj).j(a24Var, 0, 0, 0.0f);
                break;
            case 2:
                ((z14) obj).j(a24Var, 0, 0, 0.0f);
                break;
            case 3:
                ((z14) obj).j(a24Var, 0, 0, 0.0f);
                break;
            case 4:
                z14.n((z14) obj, a24Var, 0, 0);
                break;
            case 5:
                z14.r((z14) obj, a24Var, 0, 0);
                break;
            default:
                ((z14) obj).j(a24Var, 0, 0, 0.0f);
                break;
        }
        return vy5Var;
    }
}
