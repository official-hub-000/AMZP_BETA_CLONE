package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca4 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ char b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ca4(char c, String str, Object obj, int i, int i2) {
        this.a = i2;
        this.b = c;
        this.c = str;
        this.d = obj;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj3 = this.d;
        String str = this.c;
        char c = this.b;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                wj3.c(c, str, (mj3) obj3, (f01) obj, wj3.D(7));
                break;
            default:
                ((Integer) obj2).getClass();
                rr3.x(c, str, (pc2) obj3, (f01) obj, wj3.D(7));
                break;
        }
        return vy5Var;
    }
}
