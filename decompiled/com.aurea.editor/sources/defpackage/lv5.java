package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lv5 {
    public final rx5 a;
    public final ry3 b = bj3.P(null);
    public final /* synthetic */ pv5 c;

    public lv5(pv5 pv5Var, rx5 rx5Var, String str) {
        this.c = pv5Var;
        this.a = rx5Var;
    }

    public final kv5 a(rc2 rc2Var, rc2 rc2Var2) {
        ry3 ry3Var = this.b;
        kv5 kv5Var = (kv5) ry3Var.getValue();
        pv5 pv5Var = this.c;
        if (kv5Var == null) {
            Object objInvoke = rc2Var2.invoke(pv5Var.c());
            Object objInvoke2 = rc2Var2.invoke(pv5Var.c());
            rx5 rx5Var = this.a;
            oi oiVar = (oi) rx5Var.a.invoke(objInvoke2);
            oiVar.d();
            ov5 ov5Var = new ov5(pv5Var, objInvoke, oiVar, rx5Var);
            kv5Var = new kv5(this, ov5Var, rc2Var, rc2Var2);
            ry3Var.setValue(kv5Var);
            pv5Var.i.add(ov5Var);
        }
        kv5Var.c = rc2Var2;
        kv5Var.b = rc2Var;
        kv5Var.a(pv5Var.f());
        return kv5Var;
    }
}
