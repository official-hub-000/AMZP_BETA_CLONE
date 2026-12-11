package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qy0 implements id2 {
    public static final qy0 b = new qy0(0);
    public static final qy0 c = new qy0(1);
    public final /* synthetic */ int a;

    public /* synthetic */ qy0(int i) {
        this.a = i;
    }

    @Override // defpackage.id2
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                sj5 sj5Var = (sj5) obj;
                ij5 ij5Var = (ij5) obj2;
                pc2 pc2Var = (pc2) obj3;
                f01 f01Var = (f01) obj4;
                int iIntValue = ((Number) obj5).intValue();
                int i2 = (iIntValue & 6) == 0 ? iIntValue | ((iIntValue & 8) == 0 ? f01Var.h(sj5Var) : f01Var.j(sj5Var) ? 4 : 2) : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i2 |= (iIntValue & 64) == 0 ? f01Var.h(ij5Var) : f01Var.j(ij5Var) ? 32 : 16;
                }
                if ((iIntValue & 384) == 0) {
                    i2 |= f01Var.j(pc2Var) ? 256 : 128;
                }
                if (!f01Var.Y(i2 & 1, (i2 & 1171) != 1170)) {
                    f01Var.b0();
                } else {
                    lc1.c(sj5Var, ij5Var, pc2Var, f01Var, i2 & 1022);
                }
                break;
            default:
                sj5 sj5Var2 = (sj5) obj;
                ij5 ij5Var2 = (ij5) obj2;
                pc2 pc2Var2 = (pc2) obj3;
                f01 f01Var2 = (f01) obj4;
                int iIntValue2 = ((Number) obj5).intValue();
                int i3 = (iIntValue2 & 6) == 0 ? iIntValue2 | ((iIntValue2 & 8) == 0 ? f01Var2.h(sj5Var2) : f01Var2.j(sj5Var2) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i3 |= (iIntValue2 & 64) == 0 ? f01Var2.h(ij5Var2) : f01Var2.j(ij5Var2) ? 32 : 16;
                }
                if ((iIntValue2 & 384) == 0) {
                    i3 |= f01Var2.j(pc2Var2) ? 256 : 128;
                }
                if (!f01Var2.Y(i3 & 1, (i3 & 1171) != 1170)) {
                    f01Var2.b0();
                } else {
                    lc1.c(sj5Var2, ij5Var2, pc2Var2, f01Var2, i3 & 1022);
                }
                break;
        }
        return vy5Var;
    }
}
