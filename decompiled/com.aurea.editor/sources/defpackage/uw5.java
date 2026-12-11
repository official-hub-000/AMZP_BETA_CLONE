package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uw5 {
    public final jx a;
    public final String b;
    public final vy1 c;
    public final hv5 d;
    public final cx5 e;

    public uw5(jx jxVar, String str, vy1 vy1Var, hv5 hv5Var, cx5 cx5Var) {
        this.a = jxVar;
        this.b = str;
        this.c = vy1Var;
        this.d = hv5Var;
        this.e = cx5Var;
    }

    public final void a(yz1 yz1Var) {
        gl4 gl4Var = new gl4(15);
        if (yz1Var == null) {
            gl4.j("Null event");
            return;
        }
        hv5 hv5Var = this.d;
        if (hv5Var == null) {
            gl4.j("Null transformer");
            return;
        }
        cx5 cx5Var = this.e;
        zb1 zb1Var = cx5Var.c;
        uv uvVar = (uv) yz1Var;
        l84 l84Var = uvVar.b;
        rk rkVarA = jx.a();
        jx jxVar = this.a;
        rkVarA.H(jxVar.a);
        rkVarA.d = l84Var;
        rkVarA.c = jxVar.b;
        jx jxVarB = rkVarA.b();
        ag3 ag3Var = new ag3();
        ag3Var.f = new HashMap();
        ag3Var.d = Long.valueOf(cx5Var.a.a());
        ag3Var.e = Long.valueOf(cx5Var.b.a());
        ag3Var.a = this.b;
        ag3Var.c = new ry1(this.c, (byte[]) hv5Var.apply(uvVar.a));
        ag3Var.b = null;
        zb1Var.b.execute(new of(zb1Var, jxVarB, gl4Var, ag3Var.c()));
    }
}
