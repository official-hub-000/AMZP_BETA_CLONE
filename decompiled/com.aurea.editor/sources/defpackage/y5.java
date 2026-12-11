package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y5 implements gd2 {
    public final /* synthetic */ float a;

    public y5(float f) {
        this.a = f;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        long j = ((ok0) obj).a;
        f01 f01Var = (f01) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= f01Var.g(j) ? 4 : 2;
        }
        if (f01Var.Y(iIntValue & 1, (iIntValue & 19) != 18)) {
            e61.a((char) 62910, this.a, j, null, false, f01Var, ((iIntValue << 6) & 896) | 6, 24);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }
}
