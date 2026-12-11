package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pz4 extends z0 {
    public long a;
    public dd0 b;

    @Override // defpackage.z0
    public final boolean a(y0 y0Var) {
        oz4 oz4Var = (oz4) y0Var;
        if (this.a >= 0) {
            return false;
        }
        long j = oz4Var.U;
        if (j < oz4Var.V) {
            oz4Var.V = j;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.z0
    public final n31[] b(y0 y0Var) {
        long j = this.a;
        this.a = -1L;
        this.b = null;
        return ((oz4) y0Var).v(j);
    }
}
