package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kv5 implements o65 {
    public final ov5 a;
    public rc2 b;
    public rc2 c;
    public final /* synthetic */ lv5 d;

    public kv5(lv5 lv5Var, ov5 ov5Var, rc2 rc2Var, rc2 rc2Var2) {
        this.d = lv5Var;
        this.a = ov5Var;
        this.b = rc2Var;
        this.c = rc2Var2;
    }

    public final void a(mv5 mv5Var) {
        Object objInvoke = this.c.invoke(mv5Var.c());
        boolean zG = this.d.c.g();
        ov5 ov5Var = this.a;
        if (zG) {
            ov5Var.g(this.c.invoke(mv5Var.a()), objInvoke, (n52) this.b.invoke(mv5Var));
        } else {
            ov5Var.h(objInvoke, (n52) this.b.invoke(mv5Var));
        }
    }

    @Override // defpackage.o65
    public final Object getValue() {
        a(this.d.c.f());
        return this.a.T.getValue();
    }
}
