package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i05 implements i54 {
    public final int a;
    public final int b;

    public i05(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.i54
    public final long p(vr2 vr2Var, long j, ey2 ey2Var, long j2) {
        vr2Var.getClass();
        ey2Var.getClass();
        ey2 ey2Var2 = ey2.b;
        int i = this.b;
        int i2 = ey2Var == ey2Var2 ? vr2Var.c + i : (vr2Var.a - i) - ((int) (j2 >> 32));
        int i3 = (int) (j2 & 4294967295L);
        int iB = ((vr2Var.b() / 2) + vr2Var.b) - (i3 / 2);
        int i4 = this.a;
        return (((long) zh3.m(i2, i4, Math.max(i4, (((int) (j >> 32)) - ((int) (j2 >> 32))) - i4))) << 32) | (((long) zh3.m(iB, i4, Math.max(i4, (((int) (j & 4294967295L)) - i3) - i4))) & 4294967295L);
    }
}
