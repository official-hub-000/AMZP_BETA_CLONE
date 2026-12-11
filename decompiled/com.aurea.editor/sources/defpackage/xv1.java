package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xv1 implements hd2 {
    @Override // defpackage.hd2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        s03 s03Var = (s03) obj;
        int iIntValue = ((Number) obj2).intValue();
        f01 f01Var = (f01) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (f01Var.h(s03Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= f01Var.f(iIntValue) ? 32 : 16;
        }
        if (!f01Var.Y(i & 1, (i & 147) != 146)) {
            f01Var.b0();
            return vy5.a;
        }
        throw new IndexOutOfBoundsException("Empty list doesn't contain element at index " + iIntValue + '.');
    }
}
