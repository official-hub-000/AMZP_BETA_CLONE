package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f7 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f7(float f, ny3 ny3Var) {
        this.a = 2;
        this.b = f;
        this.c = ny3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        String strP;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj3 = this.c;
        float f = this.b;
        switch (i) {
            case 0:
                String str = (String) obj3;
                f01 f01Var = (f01) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 3) != 2)) {
                    f01Var.b0();
                } else {
                    Integer numT = g95.T(str);
                    if (numT != null) {
                        int iIntValue2 = numT.intValue();
                        strP = wj3.p(iIntValue2 >= 0 ? iIntValue2 : 0, f);
                    } else {
                        strP = "—";
                    }
                    ul5.b(strP, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131070);
                }
                break;
            case 1:
                u44 u44Var = (u44) obj;
                ((Float) obj2).getClass();
                u44Var.getClass();
                u44Var.a();
                List list = j22.a;
                ((rc2) ((nn3) obj3).getValue()).invoke(Integer.valueOf(pa3.k0((zh3.l(Float.intBitsToFloat((int) (u44Var.c >> 32)) / f, 0.0f, 1.0f) * 80.0f) + 20.0f)));
                break;
            default:
                u44 u44Var2 = (u44) obj;
                ((Float) obj2).floatValue();
                u44Var2.getClass();
                float fL = zh3.l(Float.intBitsToFloat((int) (u44Var2.c >> 32)) / f, 0.0f, 1.0f);
                Set set = vm2.a;
                ((ny3) obj3).i(fL);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ f7(Object obj, float f, int i) {
        this.a = i;
        this.c = obj;
        this.b = f;
    }
}
