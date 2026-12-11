package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p25 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ fi4 c;
    public final /* synthetic */ ss4 d;
    public final /* synthetic */ rc2 e;

    public /* synthetic */ p25(float f, fi4 fi4Var, ss4 ss4Var, rc2 rc2Var, int i) {
        this.a = i;
        this.b = f;
        this.c = fi4Var;
        this.d = ss4Var;
        this.e = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float fA;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.e;
        ss4 ss4Var = this.d;
        fi4 fi4Var = this.c;
        float f = this.b;
        gi giVar = (gi) obj;
        switch (i) {
            case 0:
                float fAbs = Math.abs(((Number) giVar.e.getValue()).floatValue());
                float fAbs2 = Math.abs(f);
                ry3 ry3Var = giVar.e;
                if (fAbs < fAbs2) {
                    rr3.R(giVar, ss4Var, rc2Var, ((Number) ry3Var.getValue()).floatValue() - fi4Var.a);
                    fi4Var.a = ((Number) ry3Var.getValue()).floatValue();
                } else {
                    float fU = rr3.U(((Number) ry3Var.getValue()).floatValue(), f);
                    rr3.R(giVar, ss4Var, rc2Var, fU - fi4Var.a);
                    giVar.a();
                    fi4Var.a = fU;
                }
                break;
            default:
                float fU2 = rr3.U(((Number) giVar.e.getValue()).floatValue(), f);
                float f2 = fU2 - fi4Var.a;
                try {
                    fA = ss4Var.a(f2);
                } catch (CancellationException unused) {
                    giVar.a();
                    fA = 0.0f;
                }
                rc2Var.invoke(Float.valueOf(fA));
                if (Math.abs(f2 - fA) > 0.5f || fU2 != ((Number) giVar.e.getValue()).floatValue()) {
                    giVar.a();
                }
                fi4Var.a += fA;
                break;
        }
        return vy5Var;
    }
}
