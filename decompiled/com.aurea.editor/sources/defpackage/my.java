package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class my extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ny b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ my(ny nyVar, int i) {
        super(0);
        this.a = i;
        this.b = nyVar;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny nyVar = this.b;
        switch (i) {
            case 0:
                nyVar.W0();
                break;
            default:
                kj3 kj3Var = nyVar.a0;
                kj3Var.getClass();
                ((nj3) kj3Var).c(nyVar);
                break;
        }
        return vy5Var;
    }
}
