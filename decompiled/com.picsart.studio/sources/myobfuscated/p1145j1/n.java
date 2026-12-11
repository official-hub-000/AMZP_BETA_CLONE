package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import myobfuscated.p940g1.c;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends o {
    @Override // myobfuscated.p1145j1.o
    public final void V(int i, int i2, int i3, int i4) {
        int iR = this.z0 + this.A0;
        int iL = this.v0 + this.w0;
        if (this.u0 > 0) {
            iR += this.t0[0].r();
            iL += this.t0[0].l();
        }
        int iMax = Math.max(this.c0, iR);
        int iMax2 = Math.max(this.d0, iL);
        if (i != 1073741824) {
            if (i == Integer.MIN_VALUE) {
                i2 = Math.min(iMax, i2);
            } else {
                i2 = i == 0 ? iMax : 0;
            }
        }
        if (i3 != 1073741824) {
            if (i3 == Integer.MIN_VALUE) {
                i4 = Math.min(iMax2, i4);
            } else {
                i4 = i3 == 0 ? iMax2 : 0;
            }
        }
        this.C0 = i2;
        this.D0 = i4;
        P(i2);
        M(i4);
        this.B0 = this.u0 > 0;
    }

    @Override // myobfuscated.p1145j1.f
    public final void b(c cVar, boolean z) {
        super.b(cVar, z);
        if (this.u0 > 0) {
            f fVar = this.t0[0];
            fVar.E();
            fVar.f0 = 0.5f;
            fVar.e0 = 0.5f;
            ConstraintAnchor$Type constraintAnchor$Type = ConstraintAnchor$Type.LEFT;
            fVar.e(constraintAnchor$Type, this, constraintAnchor$Type, 0);
            ConstraintAnchor$Type constraintAnchor$Type2 = ConstraintAnchor$Type.RIGHT;
            fVar.e(constraintAnchor$Type2, this, constraintAnchor$Type2, 0);
            ConstraintAnchor$Type constraintAnchor$Type3 = ConstraintAnchor$Type.TOP;
            fVar.e(constraintAnchor$Type3, this, constraintAnchor$Type3, 0);
            ConstraintAnchor$Type constraintAnchor$Type4 = ConstraintAnchor$Type.BOTTOM;
            fVar.e(constraintAnchor$Type4, this, constraintAnchor$Type4, 0);
        }
    }
}
