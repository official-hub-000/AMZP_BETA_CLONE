package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import java.util.ArrayList;
import java.util.HashMap;
import myobfuscated.p940g1.b;
import myobfuscated.p940g1.c;
import myobfuscated.p940g1.e;

/* JADX INFO: loaded from: classes.dex */
public final class k extends f {
    public float t0 = -1.0f;
    public int u0 = -1;
    public int v0 = -1;
    public d w0 = this.J;
    public int x0 = 0;
    public boolean y0;

    public k() {
        this.R.clear();
        this.R.add(this.w0);
        int length = this.Q.length;
        for (int i = 0; i < length; i++) {
            this.Q[i] = this.w0;
        }
    }

    @Override // myobfuscated.p1145j1.f
    public final boolean B() {
        return this.y0;
    }

    @Override // myobfuscated.p1145j1.f
    public final boolean C() {
        return this.y0;
    }

    @Override // myobfuscated.p1145j1.f
    public final void R(c cVar, boolean z) {
        if (this.U == null) {
            return;
        }
        d dVar = this.w0;
        cVar.getClass();
        int iN = c.n(dVar);
        if (this.x0 == 1) {
            this.Z = iN;
            this.a0 = 0;
            M(this.U.l());
            P(0);
            return;
        }
        this.Z = 0;
        this.a0 = iN;
        P(this.U.r());
        M(0);
    }

    public final void S(int i) {
        this.w0.l(i);
        this.y0 = true;
    }

    public final void T(int i) {
        if (this.x0 == i) {
            return;
        }
        this.x0 = i;
        ArrayList arrayList = this.R;
        arrayList.clear();
        if (this.x0 == 1) {
            this.w0 = this.I;
        } else {
            this.w0 = this.J;
        }
        arrayList.add(this.w0);
        d[] dVarArr = this.Q;
        int length = dVarArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            dVarArr[i2] = this.w0;
        }
    }

    @Override // myobfuscated.p1145j1.f
    public final void b(c cVar, boolean z) {
        g gVar = (g) this.U;
        if (gVar == null) {
            return;
        }
        Object objJ = gVar.j(ConstraintAnchor$Type.LEFT);
        Object objJ2 = gVar.j(ConstraintAnchor$Type.RIGHT);
        f fVar = this.U;
        boolean z2 = fVar != null && fVar.T[0] == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
        if (this.x0 == 0) {
            objJ = gVar.j(ConstraintAnchor$Type.TOP);
            objJ2 = gVar.j(ConstraintAnchor$Type.BOTTOM);
            f fVar2 = this.U;
            z2 = fVar2 != null && fVar2.T[1] == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
        }
        if (this.y0) {
            d dVar = this.w0;
            if (dVar.c) {
                e eVarK = cVar.k(dVar);
                cVar.d(eVarK, this.w0.d());
                if (this.u0 != -1) {
                    if (z2) {
                        cVar.f(cVar.k(objJ2), eVarK, 0, 5);
                    }
                } else if (this.v0 != -1 && z2) {
                    e eVarK2 = cVar.k(objJ2);
                    cVar.f(eVarK, cVar.k(objJ), 0, 5);
                    cVar.f(eVarK2, eVarK, 0, 5);
                }
                this.y0 = false;
                return;
            }
        }
        if (this.u0 != -1) {
            e eVarK3 = cVar.k(this.w0);
            cVar.e(eVarK3, cVar.k(objJ), this.u0, 8);
            if (z2) {
                cVar.f(cVar.k(objJ2), eVarK3, 0, 5);
                return;
            }
            return;
        }
        if (this.v0 != -1) {
            e eVarK4 = cVar.k(this.w0);
            e eVarK5 = cVar.k(objJ2);
            cVar.e(eVarK4, eVarK5, -this.v0, 8);
            if (z2) {
                cVar.f(eVarK4, cVar.k(objJ), 0, 5);
                cVar.f(eVarK5, eVarK4, 0, 5);
                return;
            }
            return;
        }
        if (this.t0 != -1.0f) {
            e eVarK6 = cVar.k(this.w0);
            e eVarK7 = cVar.k(objJ2);
            float f = this.t0;
            b bVarL = cVar.l();
            bVarL.d.g(eVarK6, -1.0f);
            bVarL.d.g(eVarK7, f);
            cVar.c(bVarL);
        }
    }

    @Override // myobfuscated.p1145j1.f
    public final boolean c() {
        return true;
    }

    @Override // myobfuscated.p1145j1.f
    public final void g(f fVar, HashMap map) {
        super.g(fVar, map);
        k kVar = (k) fVar;
        this.t0 = kVar.t0;
        this.u0 = kVar.u0;
        this.v0 = kVar.v0;
        T(kVar.x0);
    }

    @Override // myobfuscated.p1145j1.f
    public final d j(ConstraintAnchor$Type constraintAnchor$Type) {
        int i = j.a[constraintAnchor$Type.ordinal()];
        if (i == 1 || i == 2) {
            if (this.x0 == 1) {
                return this.w0;
            }
            return null;
        }
        if ((i == 3 || i == 4) && this.x0 == 0) {
            return this.w0;
        }
        return null;
    }
}
