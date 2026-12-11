package androidx.compose.foundation.selection;

import androidx.compose.foundation.c;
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
public final class a implements gd2 {
    public final /* synthetic */ wp2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ nm4 d;
    public final /* synthetic */ pc2 e;

    public a(wp2 wp2Var, boolean z, boolean z2, nm4 nm4Var, pc2 pc2Var) {
        this.a = wp2Var;
        this.b = z;
        this.c = z2;
        this.d = nm4Var;
        this.e = pc2Var;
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
        mj3 mj3VarF = c.a(jj3.a, om3Var, this.a).f(new SelectableElement(this.b, om3Var, null, false, this.c, this.d, this.e));
        f01Var.s(false);
        return mj3VarF;
    }
}
