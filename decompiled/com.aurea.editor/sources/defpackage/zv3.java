package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zv3 implements a50 {
    public final ow3 b;
    public final a50 c;

    public zv3(ow3 ow3Var, a50 a50Var) {
        this.b = ow3Var;
        this.c = a50Var;
    }

    @Override // defpackage.a50
    public final float a(float f, float f2, float f3) {
        float fA = this.c.a(f, f2, f3);
        boolean z = false;
        if (f <= 0.0f ? f + f2 <= 0.0f : f + f2 > f3) {
            z = true;
        }
        float fAbs = Math.abs(fA);
        ow3 ow3Var = this.b;
        if (fAbs == 0.0f || !z) {
            if (Math.abs(ow3Var.f) < 1.0E-6d) {
                return 0.0f;
            }
            float fO = ow3Var.f * (-1.0f);
            if (((Boolean) ow3Var.G.getValue()).booleanValue()) {
                fO += ow3Var.o();
            }
            return zh3.l(fO, -f3, f3);
        }
        float fO2 = ow3Var.f * (-1.0f);
        while (fA > 0.0f && fO2 < fA) {
            fO2 += ow3Var.o();
        }
        while (fA < 0.0f && fO2 > fA) {
            fO2 -= ow3Var.o();
        }
        return fO2;
    }
}
