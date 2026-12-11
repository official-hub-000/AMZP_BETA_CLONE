package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ce5 implements rc2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ Object T;
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ rc2 c;
    public final /* synthetic */ Serializable d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ce5(ii4 ii4Var, Object obj, vh vhVar, oi oiVar, ii iiVar, float f, rc2 rc2Var) {
        this.d = ii4Var;
        this.e = obj;
        this.f = vhVar;
        this.S = oiVar;
        this.T = iiVar;
        this.b = f;
        this.c = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.T;
        Object obj3 = this.S;
        Object obj4 = this.f;
        Serializable serializable = this.d;
        switch (i) {
            case 0:
                vh vhVar = (vh) obj4;
                ii iiVar = (ii) obj2;
                long jLongValue = ((Long) obj).longValue();
                rx5 rx5VarD = vhVar.d();
                Object objE = vhVar.e();
                de5 de5Var = new de5(1, iiVar);
                gi giVar = new gi(this.e, rx5VarD, (oi) obj3, jLongValue, objE, jLongValue, de5Var);
                im3.B(giVar, jLongValue, this.b, vhVar, iiVar, this.c);
                ((ii4) serializable).a = giVar;
                break;
            default:
                String str = (String) this.e;
                jv2 jv2Var = (jv2) obj4;
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, (String) serializable);
                bw4.m(pv4Var, str);
                float f = jv2Var.e;
                float f2 = jv2Var.f;
                bw4.j(pv4Var, new t94(zh3.l(this.b, f, f2), new yj0(jv2Var.e, f2), 0));
                bw4.i(pv4Var, new xi5((pc2) obj3, this.c, (pc2) obj2, 1));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ ce5(String str, String str2, float f, jv2 jv2Var, pc2 pc2Var, rc2 rc2Var, pc2 pc2Var2) {
        this.d = str;
        this.e = str2;
        this.b = f;
        this.f = jv2Var;
        this.S = pc2Var;
        this.c = rc2Var;
        this.T = pc2Var2;
    }
}
