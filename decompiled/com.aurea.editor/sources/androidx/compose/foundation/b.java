package androidx.compose.foundation;

import defpackage.f01;
import defpackage.gd2;
import defpackage.jj3;
import defpackage.mj3;
import defpackage.nm4;
import defpackage.om3;
import defpackage.pc2;
import defpackage.u80;
import defpackage.wp2;
import defpackage.zz0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements gd2 {
    public final /* synthetic */ wp2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ nm4 c;
    public final /* synthetic */ pc2 d;

    public b(wp2 wp2Var, boolean z, nm4 nm4Var, pc2 pc2Var) {
        this.a = wp2Var;
        this.b = z;
        this.c = nm4Var;
        this.d = pc2Var;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        f01 f01Var = (f01) obj2;
        ((Number) obj3).intValue();
        f01Var.h0(-1525724089);
        Object objT = f01Var.T();
        if (objT == zz0.a) {
            objT = u80.k(f01Var);
        }
        om3 om3Var = (om3) objT;
        mj3 mj3VarF = c.a(jj3.a, om3Var, this.a).f(new ClickableElement(om3Var, null, false, this.b, null, this.c, this.d));
        f01Var.s(false);
        return mj3VarF;
    }
}
