package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ b05 b;
    public final /* synthetic */ pc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lh3(b05 b05Var, pc2 pc2Var, int i) {
        super(1);
        this.a = i;
        this.b = b05Var;
        this.c = pc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.c;
        b05 b05Var = this.b;
        switch (i) {
            case 0:
                if (!b05Var.c()) {
                    pc2Var.invoke();
                }
                break;
            default:
                if (!b05Var.c()) {
                    pc2Var.invoke();
                }
                break;
        }
        return vy5Var;
    }
}
