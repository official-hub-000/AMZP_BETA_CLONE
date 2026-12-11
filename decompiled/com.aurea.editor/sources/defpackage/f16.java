package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f16 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fd2 b;
    public final /* synthetic */ float c;

    public /* synthetic */ f16(fd2 fd2Var, float f, int i) {
        this.a = i;
        this.b = fd2Var;
        this.c = f;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.c;
        fd2 fd2Var = this.b;
        switch (i) {
            case 0:
                d06 d06Var = (d06) obj;
                d06Var.getClass();
                fd2Var.invoke(d06Var, Float.valueOf(f));
                break;
            case 1:
                d06 d06Var2 = (d06) obj;
                d06Var2.getClass();
                fd2Var.invoke(d06Var2, Float.valueOf(f));
                break;
            case 2:
                h06 h06Var = (h06) obj;
                h06Var.getClass();
                fd2Var.invoke(h06Var, Float.valueOf(f));
                break;
            default:
                h06 h06Var2 = (h06) obj;
                h06Var2.getClass();
                fd2Var.invoke(h06Var2, Float.valueOf(f));
                break;
        }
        return vy5Var;
    }
}
