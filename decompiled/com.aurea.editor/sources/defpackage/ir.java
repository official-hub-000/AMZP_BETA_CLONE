package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ir implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ ir(String str, nn3 nn3Var, nn3 nn3Var2, int i) {
        this.a = i;
        this.b = str;
        this.c = nn3Var;
        this.d = nn3Var2;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.c;
        String str = this.b;
        pq pqVar = (pq) obj;
        switch (i) {
            case 0:
                if (pqVar != null) {
                    nn3Var.setValue(pqVar);
                } else {
                    nn3Var2.setValue(str);
                }
                break;
            default:
                if (pqVar != null) {
                    a53 a53Var = tr.e;
                    nn3Var.setValue(pqVar);
                } else {
                    a53 a53Var2 = tr.e;
                    nn3Var2.setValue(str);
                }
                break;
        }
        return vy5Var;
    }
}
