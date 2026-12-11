package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qz2 implements hd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ gd2 b;

    public /* synthetic */ qz2(gd2 gd2Var, int i) {
        this.a = i;
        this.b = gd2Var;
    }

    @Override // defpackage.hd2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        gd2 gd2Var = this.b;
        switch (i) {
            case 0:
                wz2 wz2Var = (wz2) obj;
                ((Number) obj2).intValue();
                f01 f01Var = (f01) obj3;
                int iIntValue = ((Number) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= f01Var.h(wz2Var) ? 4 : 2;
                }
                if (!f01Var.Y(iIntValue & 1, (iIntValue & 131) != 130)) {
                    f01Var.b0();
                } else {
                    ((dy0) gd2Var).a(wz2Var, f01Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            default:
                s03 s03Var = (s03) obj;
                ((Number) obj2).intValue();
                f01 f01Var2 = (f01) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= f01Var2.h(s03Var) ? 4 : 2;
                }
                if (!f01Var2.Y(iIntValue2 & 1, (iIntValue2 & 131) != 130)) {
                    f01Var2.b0();
                } else {
                    gd2Var.a(s03Var, f01Var2, Integer.valueOf(iIntValue2 & 14));
                }
                break;
        }
        return vy5Var;
    }
}
