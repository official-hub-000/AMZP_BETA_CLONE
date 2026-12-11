package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ij0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ di4 b;

    public /* synthetic */ ij0(di4 di4Var, int i) {
        this.a = i;
        this.b = di4Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        di4 di4Var = this.b;
        switch (i) {
            case 0:
                ex5 ex5Var = (ex5) obj;
                if (!di4Var.a) {
                    ex5Var.getClass();
                    z = ((vs4) ex5Var).a0;
                }
                di4Var.a = z;
                return Boolean.valueOf(!z);
            default:
                if (((iu4) obj).f.a.a.b.length() > 0) {
                    di4Var.a = false;
                }
                return vy5.a;
        }
    }
}
