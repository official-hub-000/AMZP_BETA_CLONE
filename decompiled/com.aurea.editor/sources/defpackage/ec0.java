package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ec0 implements fd2 {
    public final /* synthetic */ Object S;
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ec0(jx3 jx3Var, String str, float f, float f2, String str2, rc2 rc2Var, int i) {
        this.d = jx3Var;
        this.e = str;
        this.b = f;
        this.c = f2;
        this.f = str2;
        this.S = rc2Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj3 = this.S;
        Object obj4 = this.f;
        Serializable serializable = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                fi4 fi4Var = (fi4) obj5;
                u44 u44Var = (u44) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                u44Var.getClass();
                u44Var.a();
                fi4Var.a = (fFloatValue / ((le5) ((y44) obj4)).b()) + fi4Var.a;
                ((rc2) ((nn3) obj3).getValue()).invoke(Float.valueOf(zh3.l(((fi4) serializable).a - (fi4Var.a * 0.25f), this.b, this.c)));
                break;
            default:
                ((Integer) obj2).getClass();
                int iD = wj3.D(27649);
                nk3.t((jx3) obj5, (String) serializable, this.b, this.c, (String) obj4, (rc2) obj3, (f01) obj, iD);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ ec0(fi4 fi4Var, y44 y44Var, fi4 fi4Var2, float f, float f2, nn3 nn3Var) {
        this.d = fi4Var;
        this.f = y44Var;
        this.e = fi4Var2;
        this.b = f;
        this.c = f2;
        this.S = nn3Var;
    }
}
