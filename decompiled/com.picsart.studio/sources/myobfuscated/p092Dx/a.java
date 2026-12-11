package myobfuscated.p092Dx;

import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends AbstractC3557x {
    public static final a b = new a();

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean b(Object obj, Object obj2) {
        f0 f0Var = (f0) obj;
        f0 f0Var2 = (f0) obj2;
        j.j(f0Var, "oldItem");
        j.j(f0Var2, "newItem");
        return f0Var.equals(f0Var2);
    }

    @Override // myobfuscated.K3.AbstractC3557x
    public final boolean d(Object obj, Object obj2) {
        f0 f0Var = (f0) obj;
        f0 f0Var2 = (f0) obj2;
        j.j(f0Var, "oldItem");
        j.j(f0Var2, "newItem");
        return j.e(f0Var.b, f0Var2.b);
    }
}
