package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import java.util.HashMap;
import myobfuscated.p940g1.b;
import myobfuscated.p940g1.c;
import myobfuscated.p940g1.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends l {
    public int v0 = 0;
    public boolean w0 = true;
    public int x0 = 0;
    public boolean y0 = false;

    @Override // myobfuscated.p1145j1.f
    public final boolean B() {
        return this.y0;
    }

    @Override // myobfuscated.p1145j1.f
    public final boolean C() {
        return this.y0;
    }

    public final boolean V() {
        int i;
        int i2;
        int i3;
        boolean z = true;
        int i4 = 0;
        while (true) {
            i = this.u0;
            if (i4 >= i) {
                break;
            }
            f fVar = this.t0[i4];
            if ((this.w0 || fVar.c()) && ((((i2 = this.v0) == 0 || i2 == 1) && !fVar.B()) || (((i3 = this.v0) == 2 || i3 == 3) && !fVar.C()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.u0; i5++) {
            f fVar2 = this.t0[i5];
            if (this.w0 || fVar2.c()) {
                if (!z2) {
                    int i6 = this.v0;
                    if (i6 == 0) {
                        iMax = fVar2.j(ConstraintAnchor$Type.LEFT).d();
                    } else if (i6 == 1) {
                        iMax = fVar2.j(ConstraintAnchor$Type.RIGHT).d();
                    } else if (i6 == 2) {
                        iMax = fVar2.j(ConstraintAnchor$Type.TOP).d();
                    } else if (i6 == 3) {
                        iMax = fVar2.j(ConstraintAnchor$Type.BOTTOM).d();
                    }
                    z2 = true;
                }
                int i7 = this.v0;
                if (i7 == 0) {
                    iMax = Math.min(iMax, fVar2.j(ConstraintAnchor$Type.LEFT).d());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, fVar2.j(ConstraintAnchor$Type.RIGHT).d());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, fVar2.j(ConstraintAnchor$Type.TOP).d());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, fVar2.j(ConstraintAnchor$Type.BOTTOM).d());
                }
            }
        }
        int i8 = iMax + this.x0;
        int i9 = this.v0;
        if (i9 == 0 || i9 == 1) {
            K(i8, i8);
        } else {
            L(i8, i8);
        }
        this.y0 = true;
        return true;
    }

    public final int W() {
        int i = this.v0;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    @Override // myobfuscated.p1145j1.f
    public final void b(c cVar, boolean z) {
        boolean z2;
        int i;
        int i2;
        d[] dVarArr = this.Q;
        d dVar = this.I;
        dVarArr[0] = dVar;
        int i3 = 2;
        d dVar2 = this.J;
        dVarArr[2] = dVar2;
        d dVar3 = this.K;
        dVarArr[1] = dVar3;
        d dVar4 = this.L;
        dVarArr[3] = dVar4;
        for (d dVar5 : dVarArr) {
            dVar5.i = cVar.k(dVar5);
        }
        int i4 = this.v0;
        if (i4 < 0 || i4 >= 4) {
            return;
        }
        d dVar6 = dVarArr[i4];
        if (!this.y0) {
            V();
        }
        if (this.y0) {
            this.y0 = false;
            int i5 = this.v0;
            if (i5 == 0 || i5 == 1) {
                cVar.d(dVar.i, this.Z);
                cVar.d(dVar3.i, this.Z);
                return;
            } else {
                if (i5 == 2 || i5 == 3) {
                    cVar.d(dVar2.i, this.a0);
                    cVar.d(dVar4.i, this.a0);
                    return;
                }
                return;
            }
        }
        int i6 = 0;
        while (true) {
            if (i6 >= this.u0) {
                z2 = false;
                break;
            }
            f fVar = this.t0[i6];
            if ((this.w0 || fVar.c()) && ((((i2 = this.v0) == 0 || i2 == 1) && fVar.T[0] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && fVar.I.f != null && fVar.K.f != null) || ((i2 == 2 || i2 == 3) && fVar.T[1] == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && fVar.J.f != null && fVar.L.f != null))) {
                z2 = true;
                break;
            }
            i6++;
        }
        boolean z3 = dVar.g() || dVar3.g();
        boolean z4 = dVar2.g() || dVar4.g();
        int i7 = !(!z2 && (((i = this.v0) == 0 && z3) || ((i == 2 && z4) || ((i == 1 && z3) || (i == 3 && z4))))) ? 4 : 5;
        int i8 = 0;
        while (i8 < this.u0) {
            f fVar2 = this.t0[i8];
            if (this.w0 || fVar2.c()) {
                e eVarK = cVar.k(fVar2.Q[this.v0]);
                d[] dVarArr2 = fVar2.Q;
                int i9 = this.v0;
                d dVar7 = dVarArr2[i9];
                dVar7.i = eVarK;
                d dVar8 = dVar7.f;
                int i10 = (dVar8 == null || dVar8.d != this) ? 0 : dVar7.g;
                if (i9 == 0 || i9 == i3) {
                    e eVar = dVar6.i;
                    int i11 = this.x0 - i10;
                    b bVarL = cVar.l();
                    e eVarM = cVar.m();
                    eVarM.d = 0;
                    bVarL.c(eVar, eVarK, eVarM, i11);
                    cVar.c(bVarL);
                } else {
                    e eVar2 = dVar6.i;
                    int i12 = this.x0 + i10;
                    b bVarL2 = cVar.l();
                    e eVarM2 = cVar.m();
                    eVarM2.d = 0;
                    bVarL2.b(eVar2, eVarK, eVarM2, i12);
                    cVar.c(bVarL2);
                }
                cVar.e(dVar6.i, eVarK, this.x0 + i10, i7);
            }
            i8++;
            i3 = 2;
        }
        int i13 = this.v0;
        if (i13 == 0) {
            cVar.e(dVar3.i, dVar.i, 0, 8);
            cVar.e(dVar.i, this.U.K.i, 0, 4);
            cVar.e(dVar.i, this.U.I.i, 0, 0);
            return;
        }
        if (i13 == 1) {
            cVar.e(dVar.i, dVar3.i, 0, 8);
            cVar.e(dVar.i, this.U.I.i, 0, 4);
            cVar.e(dVar.i, this.U.K.i, 0, 0);
        } else if (i13 == 2) {
            cVar.e(dVar4.i, dVar2.i, 0, 8);
            cVar.e(dVar2.i, this.U.L.i, 0, 4);
            cVar.e(dVar2.i, this.U.J.i, 0, 0);
        } else if (i13 == 3) {
            cVar.e(dVar2.i, dVar4.i, 0, 8);
            cVar.e(dVar2.i, this.U.J.i, 0, 4);
            cVar.e(dVar2.i, this.U.L.i, 0, 0);
        }
    }

    @Override // myobfuscated.p1145j1.f
    public final boolean c() {
        return true;
    }

    @Override // myobfuscated.p1145j1.l, myobfuscated.p1145j1.f
    public final void g(f fVar, HashMap map) {
        super.g(fVar, map);
        a aVar = (a) fVar;
        this.v0 = aVar.v0;
        this.w0 = aVar.w0;
        this.x0 = aVar.x0;
    }

    @Override // myobfuscated.p1145j1.f
    public final String toString() {
        String strR = myobfuscated.A7.b.r(this.j0, " {", new StringBuilder("[Barrier] "));
        for (int i = 0; i < this.u0; i++) {
            f fVar = this.t0[i];
            if (i > 0) {
                strR = myobfuscated.S6.a.l(strR, ", ");
            }
            StringBuilder sbU = myobfuscated.S6.a.u(strR);
            sbU.append(fVar.j0);
            strR = sbU.toString();
        }
        return myobfuscated.S6.a.l(strR, "}");
    }
}
