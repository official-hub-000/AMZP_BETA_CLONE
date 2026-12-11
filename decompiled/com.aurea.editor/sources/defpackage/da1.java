package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class da1 implements gd2 {
    public final /* synthetic */ char a;

    public da1(char c) {
        this.a = c;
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
            e61.a(this.a, 20.0f, j, null, false, f01Var, ((iIntValue << 6) & 896) | 48, 24);
        } else {
            f01Var.b0();
        }
        return vy5.a;
    }
}
