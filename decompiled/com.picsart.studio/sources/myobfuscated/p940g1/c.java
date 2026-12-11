package myobfuscated.p940g1;

import androidx.constraintlayout.core.SolverVariable$Type;
import com.facebook.internal.U;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import myobfuscated.p1145j1.d;
import myobfuscated.p578ai0.n;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static boolean p = false;
    public static int q = 1000;
    public final d c;
    public b[] f;
    public final n l;
    public b o;
    public boolean a = false;
    public int b = 0;
    public int d = 32;
    public int e = 32;
    public boolean g = false;
    public boolean[] h = new boolean[32];
    public int i = 1;
    public int j = 0;
    public int k = 32;
    public e[] m = new e[q];
    public int n = 0;

    public c() {
        this.f = null;
        this.f = new b[32];
        s();
        n nVar = new n(16);
        this.l = nVar;
        d dVar = new d(nVar);
        dVar.f = new e[128];
        dVar.g = 0;
        dVar.h = new k(dVar, 14);
        this.c = dVar;
        this.o = new b(nVar);
    }

    public static int n(Object obj) {
        e eVar = ((d) obj).i;
        if (eVar != null) {
            return (int) (eVar.e + 0.5f);
        }
        return 0;
    }

    public final e a(SolverVariable$Type solverVariable$Type) {
        e eVar = (e) ((U) this.l.c).l();
        if (eVar == null) {
            eVar = new e(solverVariable$Type);
            eVar.i = solverVariable$Type;
        } else {
            eVar.c();
            eVar.i = solverVariable$Type;
        }
        int i = this.n;
        int i2 = q;
        if (i >= i2) {
            int i3 = i2 * 2;
            q = i3;
            this.m = (e[]) Arrays.copyOf(this.m, i3);
        }
        e[] eVarArr = this.m;
        int i4 = this.n;
        this.n = i4 + 1;
        eVarArr[i4] = eVar;
        return eVar;
    }

    public final void b(e eVar, e eVar2, int i, float f, e eVar3, e eVar4, int i2, int i3) {
        b bVarL = l();
        if (eVar2 == eVar3) {
            bVarL.d.g(eVar, 1.0f);
            bVarL.d.g(eVar4, 1.0f);
            bVarL.d.g(eVar2, -2.0f);
        } else if (f == 0.5f) {
            bVarL.d.g(eVar, 1.0f);
            bVarL.d.g(eVar2, -1.0f);
            bVarL.d.g(eVar3, -1.0f);
            bVarL.d.g(eVar4, 1.0f);
            if (i > 0 || i2 > 0) {
                bVarL.b = (-i) + i2;
            }
        } else if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            bVarL.d.g(eVar, -1.0f);
            bVarL.d.g(eVar2, 1.0f);
            bVarL.b = i;
        } else if (f >= 1.0f) {
            bVarL.d.g(eVar4, -1.0f);
            bVarL.d.g(eVar3, 1.0f);
            bVarL.b = -i2;
        } else {
            float f2 = 1.0f - f;
            bVarL.d.g(eVar, f2 * 1.0f);
            bVarL.d.g(eVar2, f2 * (-1.0f));
            bVarL.d.g(eVar3, (-1.0f) * f);
            bVarL.d.g(eVar4, 1.0f * f);
            if (i > 0 || i2 > 0) {
                bVarL.b = (i2 * f) + ((-i) * f2);
            }
        }
        if (i3 != 8) {
            bVarL.a(this, i3);
        }
        c(bVarL);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00fa  */
    public final void c(b bVar) {
        boolean z;
        boolean z2;
        e eVarF;
        boolean z3 = true;
        if (this.j + 1 >= this.k || this.i + 1 >= this.e) {
            o();
        }
        if (bVar.e) {
            z = false;
        } else {
            ArrayList arrayList = bVar.c;
            if (this.f.length != 0) {
                boolean z4 = false;
                while (!z4) {
                    int iD = bVar.d.d();
                    for (int i = 0; i < iD; i++) {
                        e eVarE = bVar.d.e(i);
                        if (eVarE.c != -1 || eVarE.f) {
                            arrayList.add(eVarE);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            e eVar = (e) arrayList.get(i2);
                            if (eVar.f) {
                                bVar.h(this, eVar, true);
                            } else {
                                bVar.i(this, this.f[eVar.c], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z4 = true;
                    }
                }
                if (bVar.a != null && bVar.d.d() == 0) {
                    bVar.e = true;
                    this.a = true;
                }
            }
            if (bVar.e()) {
                return;
            }
            float f = bVar.b;
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                bVar.b = f * (-1.0f);
                a aVar = bVar.d;
                int i3 = aVar.h;
                for (int i4 = 0; i3 != -1 && i4 < aVar.a; i4++) {
                    float[] fArr = aVar.g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = aVar.f[i3];
                }
            }
            int iD2 = bVar.d.d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            e eVar2 = null;
            e eVar3 = null;
            int i5 = 0;
            boolean z5 = false;
            boolean z6 = false;
            while (i5 < iD2) {
                float f5 = bVar.d.f(i5);
                e eVarE2 = bVar.d.e(i5);
                float f6 = f2;
                if (eVarE2.i == SolverVariable$Type.UNRESTRICTED) {
                    if (eVar2 == null) {
                        if (eVarE2.l <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        eVar2 = eVarE2;
                        f3 = f5;
                    } else {
                        if (f3 > f5) {
                            if (eVarE2.l > 1) {
                                z5 = false;
                            }
                            eVar2 = eVarE2;
                            f3 = f5;
                        } else if (z5 || eVarE2.l > 1) {
                        }
                        z5 = true;
                        eVar2 = eVarE2;
                        f3 = f5;
                    }
                } else if (eVar2 == null && f5 < f6) {
                    if (eVar3 == null) {
                        if (eVarE2.l <= 1) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        eVar3 = eVarE2;
                        f4 = f5;
                    } else {
                        if (f4 > f5) {
                            if (eVarE2.l > 1) {
                                z6 = false;
                            }
                            eVar3 = eVarE2;
                            f4 = f5;
                        } else if (z6 || eVarE2.l > 1) {
                        }
                        z6 = true;
                        eVar3 = eVarE2;
                        f4 = f5;
                    }
                }
                i5++;
                f2 = f6;
            }
            float f7 = f2;
            if (eVar2 == null) {
                eVar2 = eVar3;
            }
            if (eVar2 == null) {
                z2 = true;
            } else {
                bVar.g(eVar2);
                z2 = false;
            }
            if (bVar.d.d() == 0) {
                bVar.e = true;
            }
            if (z2) {
                if (this.i + 1 >= this.e) {
                    o();
                }
                e eVarA = a(SolverVariable$Type.SLACK);
                int i6 = this.b + 1;
                this.b = i6;
                this.i++;
                eVarA.b = i6;
                n nVar = this.l;
                ((e[]) nVar.d)[i6] = eVarA;
                bVar.a = eVarA;
                int i7 = this.j;
                h(bVar);
                if (this.j == i7 + 1) {
                    b bVar2 = this.o;
                    bVar2.a = null;
                    bVar2.d.b();
                    for (int i8 = 0; i8 < bVar.d.d(); i8++) {
                        bVar2.d.a(bVar.d.e(i8), bVar.d.f(i8), true);
                    }
                    r(this.o);
                    if (eVarA.c == -1) {
                        if (bVar.a == eVarA && (eVarF = bVar.f(null, eVarA)) != null) {
                            bVar.g(eVarF);
                        }
                        if (!bVar.e) {
                            bVar.a.e(this, bVar);
                        }
                        ((U) nVar.b).R(bVar);
                        this.j--;
                    }
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
            e eVar4 = bVar.a;
            if (eVar4 == null) {
                return;
            }
            if (eVar4.i != SolverVariable$Type.UNRESTRICTED && bVar.b < f7) {
                return;
            } else {
                z = z3;
            }
        }
        if (z) {
            return;
        }
        h(bVar);
    }

    public final void d(e eVar, int i) {
        int i2 = eVar.c;
        if (i2 == -1) {
            eVar.d(this, i);
            for (int i3 = 0; i3 < this.b + 1; i3++) {
                e eVar2 = ((e[]) this.l.d)[i3];
            }
            return;
        }
        if (i2 == -1) {
            b bVarL = l();
            bVarL.a = eVar;
            float f = i;
            eVar.e = f;
            bVarL.b = f;
            bVarL.e = true;
            c(bVarL);
            return;
        }
        b bVar = this.f[i2];
        if (bVar.e) {
            bVar.b = i;
            return;
        }
        if (bVar.d.d() == 0) {
            bVar.e = true;
            bVar.b = i;
            return;
        }
        b bVarL2 = l();
        if (i < 0) {
            bVarL2.b = i * (-1);
            bVarL2.d.g(eVar, 1.0f);
        } else {
            bVarL2.b = i;
            bVarL2.d.g(eVar, -1.0f);
        }
        c(bVarL2);
    }

    public final void e(e eVar, e eVar2, int i, int i2) {
        if (i2 == 8 && eVar2.f && eVar.c == -1) {
            eVar.d(this, eVar2.e + i);
            return;
        }
        b bVarL = l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            bVarL.b = i;
        }
        if (z) {
            bVarL.d.g(eVar, 1.0f);
            bVarL.d.g(eVar2, -1.0f);
        } else {
            bVarL.d.g(eVar, -1.0f);
            bVarL.d.g(eVar2, 1.0f);
        }
        if (i2 != 8) {
            bVarL.a(this, i2);
        }
        c(bVarL);
    }

    public final void f(e eVar, e eVar2, int i, int i2) {
        b bVarL = l();
        e eVarM = m();
        eVarM.d = 0;
        bVarL.b(eVar, eVar2, eVarM, i);
        if (i2 != 8) {
            bVarL.d.g(j(i2), (int) (bVarL.d.c(eVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void g(e eVar, e eVar2, int i, int i2) {
        b bVarL = l();
        e eVarM = m();
        eVarM.d = 0;
        bVarL.c(eVar, eVar2, eVarM, i);
        if (i2 != 8) {
            bVarL.d.g(j(i2), (int) (bVarL.d.c(eVarM) * (-1.0f)));
        }
        c(bVarL);
    }

    public final void h(b bVar) {
        int i;
        if (bVar.e) {
            bVar.a.d(this, bVar.b);
        } else {
            b[] bVarArr = this.f;
            int i2 = this.j;
            bVarArr[i2] = bVar;
            e eVar = bVar.a;
            eVar.c = i2;
            this.j = i2 + 1;
            eVar.e(this, bVar);
        }
        if (this.a) {
            int i3 = 0;
            while (i3 < this.j) {
                if (this.f[i3] == null) {
                    System.out.println("WTF");
                }
                b bVar2 = this.f[i3];
                if (bVar2 != null && bVar2.e) {
                    bVar2.a.d(this, bVar2.b);
                    ((U) this.l.b).R(bVar2);
                    this.f[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.j;
                        if (i4 >= i) {
                            break;
                        }
                        b[] bVarArr2 = this.f;
                        int i6 = i4 - 1;
                        b bVar3 = bVarArr2[i4];
                        bVarArr2[i6] = bVar3;
                        e eVar2 = bVar3.a;
                        if (eVar2.c == i4) {
                            eVar2.c = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.f[i5] = null;
                    }
                    this.j = i - 1;
                    i3--;
                }
                i3++;
            }
            this.a = false;
        }
    }

    public final void i() {
        for (int i = 0; i < this.j; i++) {
            b bVar = this.f[i];
            bVar.a.e = bVar.b;
        }
    }

    public final e j(int i) {
        if (this.i + 1 >= this.e) {
            o();
        }
        e eVarA = a(SolverVariable$Type.ERROR);
        int i2 = this.b + 1;
        this.b = i2;
        this.i++;
        eVarA.b = i2;
        eVarA.d = i;
        ((e[]) this.l.d)[i2] = eVarA;
        d dVar = this.c;
        k kVar = dVar.h;
        kVar.B(eVarA);
        kVar.J();
        eVarA.h[eVarA.d] = 1.0f;
        dVar.j(eVarA);
        return eVarA;
    }

    public final e k(Object obj) {
        if (obj == null) {
            return null;
        }
        if (this.i + 1 >= this.e) {
            o();
        }
        if (!(obj instanceof d)) {
            return null;
        }
        d dVar = (d) obj;
        e eVar = dVar.i;
        if (eVar == null) {
            dVar.k();
            eVar = dVar.i;
        }
        int i = eVar.b;
        n nVar = this.l;
        if (i != -1 && i <= this.b && ((e[]) nVar.d)[i] != null) {
            return eVar;
        }
        if (i != -1) {
            eVar.c();
        }
        int i2 = this.b + 1;
        this.b = i2;
        this.i++;
        eVar.b = i2;
        eVar.i = SolverVariable$Type.UNRESTRICTED;
        ((e[]) nVar.d)[i2] = eVar;
        return eVar;
    }

    public final b l() {
        n nVar = this.l;
        b bVar = (b) ((U) nVar.b).l();
        if (bVar == null) {
            return new b(nVar);
        }
        bVar.a = null;
        bVar.d.b();
        bVar.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        bVar.e = false;
        return bVar;
    }

    public final e m() {
        if (this.i + 1 >= this.e) {
            o();
        }
        e eVarA = a(SolverVariable$Type.SLACK);
        int i = this.b + 1;
        this.b = i;
        this.i++;
        eVarA.b = i;
        ((e[]) this.l.d)[i] = eVarA;
        return eVarA;
    }

    public final void o() {
        int i = this.d * 2;
        this.d = i;
        this.f = (b[]) Arrays.copyOf(this.f, i);
        n nVar = this.l;
        nVar.d = (e[]) Arrays.copyOf((e[]) nVar.d, this.d);
        int i2 = this.d;
        this.h = new boolean[i2];
        this.e = i2;
        this.k = i2;
    }

    public final void p() {
        d dVar = this.c;
        if (dVar.e()) {
            i();
            return;
        }
        if (!this.g) {
            q(dVar);
            return;
        }
        for (int i = 0; i < this.j; i++) {
            if (!this.f[i].e) {
                q(dVar);
                return;
            }
        }
        i();
    }

    public final void q(d dVar) {
        for (int i = 0; i < this.j; i++) {
            b bVar = this.f[i];
            if (bVar.a.i != SolverVariable$Type.UNRESTRICTED) {
                float f = bVar.b;
                float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    boolean z = false;
                    int i2 = 0;
                    while (!z) {
                        i2++;
                        float f3 = Float.MAX_VALUE;
                        int i3 = -1;
                        int i4 = -1;
                        int i5 = 0;
                        int i6 = 0;
                        while (i5 < this.j) {
                            b bVar2 = this.f[i5];
                            if (bVar2.a.i != SolverVariable$Type.UNRESTRICTED && !bVar2.e && bVar2.b < f2) {
                                int iD = bVar2.d.d();
                                int i7 = 0;
                                while (i7 < iD) {
                                    e eVarE = bVar2.d.e(i7);
                                    float fC = bVar2.d.c(eVarE);
                                    if (fC > f2) {
                                        for (int i8 = 0; i8 < 9; i8++) {
                                            float f4 = eVarE.g[i8] / fC;
                                            if ((f4 < f3 && i8 == i6) || i8 > i6) {
                                                i6 = i8;
                                                i4 = eVarE.b;
                                                i3 = i5;
                                                f3 = f4;
                                            }
                                        }
                                    }
                                    i7++;
                                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                            }
                            i5++;
                            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        }
                        if (i3 != -1) {
                            b bVar3 = this.f[i3];
                            bVar3.a.c = -1;
                            bVar3.g(((e[]) this.l.d)[i4]);
                            e eVar = bVar3.a;
                            eVar.c = i3;
                            eVar.e(this, bVar3);
                        } else {
                            z = true;
                        }
                        if (i2 > this.i / 2) {
                            z = true;
                        }
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    break;
                }
            }
        }
        r(dVar);
        i();
    }

    public final void r(b bVar) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.i; i2++) {
            this.h[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.i * 2) {
                return;
            }
            e eVar = bVar.a;
            if (eVar != null) {
                this.h[eVar.b] = true;
            }
            e eVarD = bVar.d(this.h);
            if (eVarD != null) {
                boolean[] zArr = this.h;
                int i4 = eVarD.b;
                if (zArr[i4]) {
                    return;
                } else {
                    zArr[i4] = true;
                }
            }
            if (eVarD != null) {
                float f = Float.MAX_VALUE;
                int i5 = -1;
                for (int i6 = i; i6 < this.j; i6++) {
                    b bVar2 = this.f[i6];
                    if (bVar2.a.i != SolverVariable$Type.UNRESTRICTED && !bVar2.e) {
                        a aVar = bVar2.d;
                        int i7 = aVar.h;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = 0;
                        while (true) {
                            if (i7 == -1 || i8 >= aVar.a) {
                                z = false;
                                break;
                            } else if (aVar.e[i7] == eVarD.b) {
                                z = true;
                                break;
                            } else {
                                i7 = aVar.f[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fC = bVar2.d.c(eVarD);
                            if (fC < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                float f2 = (-bVar2.b) / fC;
                                if (f2 < f) {
                                    i5 = i6;
                                    f = f2;
                                }
                            }
                        }
                    }
                }
                if (i5 > -1) {
                    b bVar3 = this.f[i5];
                    bVar3.a.c = -1;
                    bVar3.g(eVarD);
                    e eVar2 = bVar3.a;
                    eVar2.c = i5;
                    eVar2.e(this, bVar3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    public final void s() {
        for (int i = 0; i < this.j; i++) {
            b bVar = this.f[i];
            if (bVar != null) {
                ((U) this.l.b).R(bVar);
            }
            this.f[i] = null;
        }
    }

    public final void t() {
        n nVar;
        int i = 0;
        while (true) {
            nVar = this.l;
            e[] eVarArr = (e[]) nVar.d;
            if (i >= eVarArr.length) {
                break;
            }
            e eVar = eVarArr[i];
            if (eVar != null) {
                eVar.c();
            }
            i++;
        }
        ((U) nVar.c).S(this.n, this.m);
        this.n = 0;
        Arrays.fill((e[]) nVar.d, (Object) null);
        this.b = 0;
        d dVar = this.c;
        dVar.g = 0;
        dVar.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.i = 1;
        for (int i2 = 0; i2 < this.j; i2++) {
            b bVar = this.f[i2];
        }
        s();
        this.j = 0;
        this.o = new b(nVar);
    }
}
