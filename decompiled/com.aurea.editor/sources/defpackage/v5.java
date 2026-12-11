package defpackage;

import com.aurea.aurea.engine.AureaEngine;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ rc2 c;

    public /* synthetic */ v5(rc2 rc2Var, nn3 nn3Var, int i) {
        this.a = i;
        this.c = rc2Var;
        this.b = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        float[] colorCode;
        float[] fArr;
        float[] colorCode2;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.b;
        rc2 rc2Var = this.c;
        switch (i) {
            case 0:
                ja4 ja4Var = (ja4) obj;
                ja4Var.getClass();
                nn3Var.setValue(Boolean.FALSE);
                rc2Var.invoke(ja4Var);
                break;
            case 1:
                jl5 jl5Var = (jl5) obj;
                jl5Var.getClass();
                nn3Var.setValue(jl5Var);
                String strU = vo0.u(jl5Var.a.b);
                if (strU != null && (colorCode = AureaEngine.parseColorCode(strU)) != null) {
                    fArr = colorCode.length >= 4 ? colorCode : null;
                    if (fArr != null) {
                        rc2Var.invoke(vo0.D(fArr));
                    }
                }
                break;
            case 2:
                jl5 jl5Var2 = (jl5) obj;
                jl5Var2.getClass();
                nn3Var.setValue(jl5Var2);
                String strU2 = vo0.u(jl5Var2.a.b);
                if (strU2 != null && (colorCode2 = AureaEngine.parseColorCode(strU2)) != null) {
                    fArr = colorCode2.length >= 4 ? colorCode2 : null;
                    if (fArr != null) {
                        rc2Var.invoke(vo0.D(fArr));
                    }
                }
                break;
            case 3:
                Integer num = (Integer) obj;
                num.getClass();
                nn3Var.setValue(Boolean.FALSE);
                rc2Var.invoke(num);
                break;
            default:
                String str = (String) obj;
                str.getClass();
                Set set = c74.a;
                String strA = c74.a(str, true);
                if (strA == null) {
                    nn3Var.setValue(Boolean.TRUE);
                } else {
                    nn3Var.setValue(Boolean.FALSE);
                    rc2Var.invoke(strA);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ v5(nn3 nn3Var, rc2 rc2Var, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = rc2Var;
    }
}
