package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import myobfuscated.p1215k1.b;
import myobfuscated.p1440n1.g;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends l {
    public int v0 = 0;
    public int w0 = 0;
    public int x0 = 0;
    public int y0 = 0;
    public int z0 = 0;
    public int A0 = 0;
    public boolean B0 = false;
    public int C0 = 0;
    public int D0 = 0;
    public final b E0 = new b();
    public g F0 = null;

    @Override // myobfuscated.p1145j1.l
    public final void U() {
        for (int i = 0; i < this.u0; i++) {
            f fVar = this.t0[i];
            if (fVar != null) {
                fVar.F = true;
            }
        }
    }

    public abstract void V(int i, int i2, int i3, int i4);

    public final void W(f fVar, ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour, int i, ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2, int i2) {
        g gVar;
        f fVar2;
        while (true) {
            gVar = this.F0;
            if (gVar != null || (fVar2 = this.U) == null) {
                break;
            } else {
                this.F0 = ((g) fVar2).x0;
            }
        }
        b bVar = this.E0;
        bVar.a = constraintWidget$DimensionBehaviour;
        bVar.b = constraintWidget$DimensionBehaviour2;
        bVar.c = i;
        bVar.d = i2;
        gVar.b(fVar, bVar);
        fVar.P(bVar.e);
        fVar.M(bVar.f);
        fVar.E = bVar.h;
        fVar.J(bVar.g);
    }
}
