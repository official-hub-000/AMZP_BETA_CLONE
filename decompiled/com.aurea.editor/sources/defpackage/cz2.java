package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cz2 extends py2 {
    public final /* synthetic */ fz2 b;
    public final /* synthetic */ fd2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cz2(fz2 fz2Var, fd2 fd2Var, String str) {
        super(str);
        this.b = fz2Var;
        this.c = fd2Var;
    }

    @Override // defpackage.nc3
    public final oc3 c(pc3 pc3Var, List list, long j) {
        fz2 fz2Var = this.b;
        az2 az2Var = fz2Var.T;
        az2Var.a = pc3Var.getLayoutDirection();
        az2Var.b = pc3Var.b();
        az2Var.c = pc3Var.q();
        boolean zX = pc3Var.x();
        fd2 fd2Var = this.c;
        if (zX || fz2Var.a.S == null) {
            fz2Var.d = 0;
            oc3 oc3Var = (oc3) fd2Var.invoke(az2Var, new o11(j));
            return new bz2(oc3Var, fz2Var, fz2Var.d, oc3Var, 1);
        }
        fz2Var.e = 0;
        oc3 oc3Var2 = (oc3) fd2Var.invoke(fz2Var.U, new o11(j));
        return new bz2(oc3Var2, fz2Var, fz2Var.e, oc3Var2, 0);
    }
}
