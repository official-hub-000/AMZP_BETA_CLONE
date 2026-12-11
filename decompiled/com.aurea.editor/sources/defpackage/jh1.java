package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jh1 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fi4 b;

    public /* synthetic */ jh1(fi4 fi4Var, int i) {
        this.a = i;
        this.b = fi4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        fi4 fi4Var = this.b;
        u44 u44Var = (u44) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        switch (i) {
            case 0:
                u44Var.a();
                fi4Var.a = fFloatValue;
                break;
            case 1:
                u44Var.a();
                fi4Var.a = fFloatValue;
                break;
            default:
                u44Var.a();
                fi4Var.a = fFloatValue;
                break;
        }
        return vy5Var;
    }
}
