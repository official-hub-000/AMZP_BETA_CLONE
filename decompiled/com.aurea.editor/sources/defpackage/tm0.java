package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tm0 implements i54 {
    public final /* synthetic */ int a;

    public tm0(int i) {
        this.a = i;
    }

    @Override // defpackage.i54
    public final long p(vr2 vr2Var, long j, ey2 ey2Var, long j2) {
        vr2Var.getClass();
        ey2Var.getClass();
        return (((long) ((((int) (j >> 32)) - ((int) (j2 >> 32))) / 2)) << 32) | (((long) ((((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L))) - this.a)) & 4294967295L);
    }
}
