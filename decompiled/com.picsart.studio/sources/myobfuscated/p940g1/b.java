package myobfuscated.p940g1;

import androidx.constraintlayout.core.SolverVariable$Type;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.S6.a;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes.dex */
public class b {
    public final a d;
    public e a = null;
    public float b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public final ArrayList c = new ArrayList();
    public boolean e = false;

    public b(n nVar) {
        this.d = new a(this, nVar);
    }

    public final void a(c cVar, int i) {
        this.d.g(cVar.j(i), 1.0f);
        this.d.g(cVar.j(i), -1.0f);
    }

    public final void b(e eVar, e eVar2, e eVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        if (z) {
            this.d.g(eVar, 1.0f);
            this.d.g(eVar2, -1.0f);
            this.d.g(eVar3, -1.0f);
        } else {
            this.d.g(eVar, -1.0f);
            this.d.g(eVar2, 1.0f);
            this.d.g(eVar3, 1.0f);
        }
    }

    public final void c(e eVar, e eVar2, e eVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.b = i;
        }
        if (z) {
            this.d.g(eVar, 1.0f);
            this.d.g(eVar2, -1.0f);
            this.d.g(eVar3, 1.0f);
        } else {
            this.d.g(eVar, -1.0f);
            this.d.g(eVar2, 1.0f);
            this.d.g(eVar3, -1.0f);
        }
    }

    public e d(boolean[] zArr) {
        return f(zArr, null);
    }

    public boolean e() {
        return this.a == null && this.b == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.d.d() == 0;
    }

    public final e f(boolean[] zArr, e eVar) {
        SolverVariable$Type solverVariable$Type;
        int iD = this.d.d();
        e eVar2 = null;
        float f = 0.0f;
        for (int i = 0; i < iD; i++) {
            float f2 = this.d.f(i);
            if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                e eVarE = this.d.e(i);
                if ((zArr == null || !zArr[eVarE.b]) && eVarE != eVar && (((solverVariable$Type = eVarE.i) == SolverVariable$Type.SLACK || solverVariable$Type == SolverVariable$Type.ERROR) && f2 < f)) {
                    f = f2;
                    eVar2 = eVarE;
                }
            }
        }
        return eVar2;
    }

    public final void g(e eVar) {
        e eVar2 = this.a;
        if (eVar2 != null) {
            this.d.g(eVar2, -1.0f);
            this.a.c = -1;
            this.a = null;
        }
        float fH = this.d.h(eVar, true) * (-1.0f);
        this.a = eVar;
        if (fH == 1.0f) {
            return;
        }
        this.b /= fH;
        a aVar = this.d;
        int i = aVar.h;
        for (int i2 = 0; i != -1 && i2 < aVar.a; i2++) {
            float[] fArr = aVar.g;
            fArr[i] = fArr[i] / fH;
            i = aVar.f[i];
        }
    }

    public final void h(c cVar, e eVar, boolean z) {
        if (eVar.f) {
            float fC = this.d.c(eVar);
            this.b = (eVar.e * fC) + this.b;
            this.d.h(eVar, z);
            if (z) {
                eVar.b(this);
            }
            if (this.d.d() == 0) {
                this.e = true;
                cVar.a = true;
            }
        }
    }

    public void i(c cVar, b bVar, boolean z) {
        a aVar = this.d;
        aVar.getClass();
        float fC = aVar.c(bVar.a);
        aVar.h(bVar.a, z);
        a aVar2 = bVar.d;
        int iD = aVar2.d();
        for (int i = 0; i < iD; i++) {
            e eVarE = aVar2.e(i);
            aVar.a(eVarE, aVar2.c(eVarE) * fC, z);
        }
        this.b = (bVar.b * fC) + this.b;
        if (z) {
            bVar.a.b(this);
        }
        if (this.a == null || this.d.d() != 0) {
            return;
        }
        this.e = true;
        cVar.a = true;
    }

    public String toString() {
        boolean z;
        String strL = a.l(this.a == null ? "0" : "" + this.a, " = ");
        if (this.b != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            StringBuilder sbU = a.u(strL);
            sbU.append(this.b);
            strL = sbU.toString();
            z = true;
        } else {
            z = false;
        }
        int iD = this.d.d();
        for (int i = 0; i < iD; i++) {
            e eVarE = this.d.e(i);
            if (eVarE != null) {
                float f = this.d.f(i);
                if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    String string = eVarE.toString();
                    if (z) {
                        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            strL = a.l(strL, " + ");
                        } else {
                            strL = a.l(strL, " - ");
                            f *= -1.0f;
                        }
                    } else if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        strL = a.l(strL, "- ");
                        f *= -1.0f;
                    }
                    strL = f == 1.0f ? a.l(strL, string) : strL + f + " " + string;
                    z = true;
                }
            }
        }
        return !z ? a.l(strL, "0.0") : strL;
    }
}
