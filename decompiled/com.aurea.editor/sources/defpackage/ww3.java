package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ww3 {
    public vd a;
    public f10 b;
    public float c = 1.0f;
    public ey2 d = ey2.a;

    public abstract void a(float f);

    public abstract void b(f10 f10Var);

    public final void c(uy2 uy2Var, long j, float f, f10 f10Var) {
        id0 id0Var = uy2Var.a;
        if (this.c != f) {
            a(f);
            this.c = f;
        }
        if (!rs2.G(this.b, f10Var)) {
            b(f10Var);
            this.b = f10Var;
        }
        ey2 layoutDirection = uy2Var.getLayoutDirection();
        if (this.d != layoutDirection) {
            this.d = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (id0Var.c() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (id0Var.c() & 4294967295L)) - Float.intBitsToFloat(i2);
        ((uf2) id0Var.b.b).A(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    e(uy2Var);
                }
            } finally {
                ((uf2) id0Var.b.b).A(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long d();

    public abstract void e(uy2 uy2Var);
}
