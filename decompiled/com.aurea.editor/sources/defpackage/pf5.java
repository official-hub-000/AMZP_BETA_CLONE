package defpackage;

import androidx.compose.material3.TabIndicatorModifier;

/* JADX INFO: loaded from: classes.dex */
public final class pf5 extends cw2 implements gd2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pf5(int i) {
        super(3);
        this.a = i;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        sf5 sf5Var = (sf5) obj;
        f01 f01Var = (f01) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? f01Var.h(sf5Var) : f01Var.j(sf5Var) ? 4 : 2;
        }
        if ((iIntValue & 19) == 18 && f01Var.H()) {
            f01Var.b0();
        } else {
            el3 el3Var = el3.X;
            sf5Var.getClass();
            el3Var.e(Float.NaN, 0.0f, 196656, 0L, f01Var, new TabIndicatorModifier(sf5Var.a, this.a), null);
        }
        return vy5.a;
    }
}
