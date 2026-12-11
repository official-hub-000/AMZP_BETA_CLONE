package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh3 extends cw2 implements rc2 {
    public final /* synthetic */ b05 a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;
    public final /* synthetic */ pc2 e;
    public final /* synthetic */ u41 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qh3(b05 b05Var, String str, String str2, String str3, pc2 pc2Var, u41 u41Var) {
        super(1);
        this.a = b05Var;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = pc2Var;
        this.f = u41Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        pv4 pv4Var = (pv4) obj;
        ph3 ph3Var = new ph3(this.e, 0);
        vu2[] vu2VarArr = bw4.a;
        pv4Var.f(ov4.u, new d1(this.b, ph3Var));
        b05 b05Var = this.a;
        n9 n9Var = b05Var.b;
        c05 c05Var = (c05) n9Var.g.getValue();
        u41 u41Var = this.f;
        c05 c05Var2 = c05.c;
        if (c05Var == c05Var2) {
            pv4Var.f(ov4.s, new d1(this.c, new mh3(b05Var, u41Var, b05Var, 1)));
        } else if (n9Var.d().a.containsKey(c05Var2)) {
            pv4Var.f(ov4.t, new d1(this.d, new m9(10, b05Var, u41Var)));
        }
        return vy5.a;
    }
}
