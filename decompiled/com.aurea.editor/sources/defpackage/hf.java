package defpackage;

import androidx.compose.ui.draw.a;

/* JADX INFO: loaded from: classes.dex */
public final class hf implements gd2 {
    public final /* synthetic */ pc2 a;
    public final /* synthetic */ boolean b;

    public hf(pc2 pc2Var, boolean z) {
        this.a = pc2Var;
        this.b = z;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        mj3 mj3Var = (mj3) obj;
        f01 f01Var = (f01) obj2;
        ((Number) obj3).intValue();
        f01Var.h0(-196777734);
        long j = ((dn5) f01Var.l(en5.a)).a;
        boolean zG = f01Var.g(j);
        pc2 pc2Var = this.a;
        boolean zH = zG | f01Var.h(pc2Var);
        boolean z = this.b;
        boolean zI = zH | f01Var.i(z);
        Object objT = f01Var.T();
        if (zI || objT == zz0.a) {
            objT = new ff(j, pc2Var, z);
            f01Var.q0(objT);
        }
        mj3 mj3VarB = a.b(mj3Var, (rc2) objT);
        f01Var.s(false);
        return mj3VarB;
    }
}
