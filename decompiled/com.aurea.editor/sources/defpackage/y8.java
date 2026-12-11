package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y8 extends cw2 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i9 b;
    public final /* synthetic */ fi4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ y8(i9 i9Var, fi4 fi4Var, int i) {
        super(2);
        this.a = i;
        this.b = i9Var;
        this.c = fi4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        fi4 fi4Var = this.c;
        i9 i9Var = this.b;
        switch (i) {
            case 0:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                n9 n9Var = i9Var.a;
                n9Var.j.i(fFloatValue);
                n9Var.k.i(fFloatValue2);
                fi4Var.a = fFloatValue;
                break;
            default:
                float fFloatValue3 = ((Number) obj).floatValue();
                float fFloatValue4 = ((Number) obj2).floatValue();
                n9 n9Var2 = i9Var.a;
                n9Var2.j.i(fFloatValue3);
                n9Var2.k.i(fFloatValue4);
                fi4Var.a = fFloatValue3;
                break;
        }
        return vy5Var;
    }
}
