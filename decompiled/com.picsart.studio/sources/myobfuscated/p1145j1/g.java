package myobfuscated.p1145j1;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.L3.t;
import myobfuscated.p1215k1.b;
import myobfuscated.p1215k1.e;
import myobfuscated.p578ai0.n;
import myobfuscated.p940g1.c;

/* JADX INFO: loaded from: classes.dex */
public final class g extends f {
    public int A0;
    public int B0;
    public int w0;
    public ArrayList t0 = new ArrayList();
    public final n u0 = new n(this);
    public final t v0 = new t(this);
    public myobfuscated.p1440n1.g x0 = null;
    public boolean y0 = false;
    public final c z0 = new c();
    public int C0 = 0;
    public int D0 = 0;
    public b[] E0 = new b[4];
    public b[] F0 = new b[4];
    public int G0 = 257;
    public boolean H0 = false;
    public boolean I0 = false;
    public WeakReference J0 = null;
    public WeakReference K0 = null;
    public WeakReference L0 = null;
    public WeakReference M0 = null;
    public final HashSet N0 = new HashSet();
    public final b O0 = new b();

    public static void X(f fVar, myobfuscated.p1440n1.g gVar, b bVar) {
        int i;
        int i2;
        if (gVar == null) {
            return;
        }
        int i3 = fVar.h0;
        int[] iArr = fVar.t;
        if (i3 == 8 || (fVar instanceof k) || (fVar instanceof a)) {
            bVar.e = 0;
            bVar.f = 0;
            return;
        }
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
        bVar.a = constraintWidget$DimensionBehaviourArr[0];
        bVar.b = constraintWidget$DimensionBehaviourArr[1];
        bVar.c = fVar.r();
        bVar.d = fVar.l();
        bVar.i = false;
        bVar.j = 0;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = bVar.a;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z = constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2;
        boolean z2 = bVar.b == constraintWidget$DimensionBehaviour2;
        boolean z3 = z && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z4 = z2 && fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (z && fVar.u(0) && fVar.r == 0 && !z3) {
            bVar.a = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (z2 && fVar.s == 0) {
                bVar.a = ConstraintWidget$DimensionBehaviour.FIXED;
            }
            z = false;
        }
        if (z2 && fVar.u(1) && fVar.s == 0 && !z4) {
            bVar.b = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
            if (z && fVar.r == 0) {
                bVar.b = ConstraintWidget$DimensionBehaviour.FIXED;
            }
            z2 = false;
        }
        if (fVar.B()) {
            bVar.a = ConstraintWidget$DimensionBehaviour.FIXED;
            z = false;
        }
        if (fVar.C()) {
            bVar.b = ConstraintWidget$DimensionBehaviour.FIXED;
            z2 = false;
        }
        if (z3) {
            if (iArr[0] == 4) {
                bVar.a = ConstraintWidget$DimensionBehaviour.FIXED;
            } else if (!z2) {
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = bVar.b;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.FIXED;
                if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour4) {
                    i2 = bVar.d;
                } else {
                    bVar.a = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    gVar.b(fVar, bVar);
                    i2 = bVar.f;
                }
                bVar.a = constraintWidget$DimensionBehaviour4;
                bVar.c = (int) (fVar.X * i2);
            }
        }
        if (z4) {
            if (iArr[1] == 4) {
                bVar.b = ConstraintWidget$DimensionBehaviour.FIXED;
            } else if (!z) {
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = bVar.a;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = ConstraintWidget$DimensionBehaviour.FIXED;
                if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour6) {
                    i = bVar.c;
                } else {
                    bVar.b = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    gVar.b(fVar, bVar);
                    i = bVar.e;
                }
                bVar.b = constraintWidget$DimensionBehaviour6;
                if (fVar.Y == -1) {
                    bVar.d = (int) (i / fVar.X);
                } else {
                    bVar.d = (int) (fVar.X * i);
                }
            }
        }
        gVar.b(fVar, bVar);
        fVar.P(bVar.e);
        fVar.M(bVar.f);
        fVar.E = bVar.h;
        fVar.J(bVar.g);
        bVar.j = 0;
    }

    @Override // myobfuscated.p1145j1.f
    public final void D() {
        this.z0.t();
        this.A0 = 0;
        this.B0 = 0;
        this.t0.clear();
        super.D();
    }

    @Override // myobfuscated.p1145j1.f
    public final void G(n nVar) {
        super.G(nVar);
        int size = this.t0.size();
        for (int i = 0; i < size; i++) {
            ((f) this.t0.get(i)).G(nVar);
        }
    }

    @Override // myobfuscated.p1145j1.f
    public final void Q(boolean z, boolean z2) {
        super.Q(z, z2);
        int size = this.t0.size();
        for (int i = 0; i < size; i++) {
            ((f) this.t0.get(i)).Q(z, z2);
        }
    }

    public final void S(f fVar) {
        this.t0.add(fVar);
        f fVar2 = fVar.U;
        if (fVar2 != null) {
            ((g) fVar2).Z(fVar);
        }
        fVar.U = this;
    }

    public final void T(f fVar, int i) {
        if (i == 0) {
            int i2 = this.C0 + 1;
            b[] bVarArr = this.F0;
            if (i2 >= bVarArr.length) {
                this.F0 = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
            }
            b[] bVarArr2 = this.F0;
            int i3 = this.C0;
            bVarArr2[i3] = new b(fVar, 0, this.y0);
            this.C0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.D0 + 1;
            b[] bVarArr3 = this.E0;
            if (i4 >= bVarArr3.length) {
                this.E0 = (b[]) Arrays.copyOf(bVarArr3, bVarArr3.length * 2);
            }
            b[] bVarArr4 = this.E0;
            int i5 = this.D0;
            bVarArr4[i5] = new b(fVar, 1, this.y0);
            this.D0 = i5 + 1;
        }
    }

    public final void U(c cVar) {
        g gVar;
        c cVar2;
        boolean zY = Y(64);
        b(cVar, zY);
        int size = this.t0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            f fVar = (f) this.t0.get(i);
            boolean[] zArr = fVar.S;
            zArr[0] = false;
            zArr[1] = false;
            if (fVar instanceof a) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                f fVar2 = (f) this.t0.get(i2);
                if (fVar2 instanceof a) {
                    a aVar = (a) fVar2;
                    for (int i3 = 0; i3 < aVar.u0; i3++) {
                        f fVar3 = aVar.t0[i3];
                        if (aVar.w0 || fVar3.c()) {
                            int i4 = aVar.v0;
                            if (i4 == 0 || i4 == 1) {
                                fVar3.S[0] = true;
                            } else if (i4 == 2 || i4 == 3) {
                                fVar3.S[1] = true;
                            }
                        }
                    }
                }
            }
        }
        HashSet hashSet = this.N0;
        hashSet.clear();
        for (int i5 = 0; i5 < size; i5++) {
            f fVar4 = (f) this.t0.get(i5);
            fVar4.getClass();
            boolean z2 = fVar4 instanceof o;
            if (z2 || (fVar4 instanceof k)) {
                if (z2) {
                    hashSet.add(fVar4);
                } else {
                    fVar4.b(cVar, zY);
                }
            }
        }
        while (hashSet.size() > 0) {
            int size2 = hashSet.size();
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                o oVar = (o) ((f) it.next());
                for (int i6 = 0; i6 < oVar.u0; i6++) {
                    if (hashSet.contains(oVar.t0[i6])) {
                        oVar.b(cVar, zY);
                        hashSet.remove(oVar);
                        break;
                    }
                }
            }
            if (size2 == hashSet.size()) {
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    ((f) it2.next()).b(cVar, zY);
                }
                hashSet.clear();
            }
        }
        if (c.p) {
            HashSet<f> hashSet2 = new HashSet();
            for (int i7 = 0; i7 < size; i7++) {
                f fVar5 = (f) this.t0.get(i7);
                fVar5.getClass();
                if (!(fVar5 instanceof o) && !(fVar5 instanceof k)) {
                    hashSet2.add(fVar5);
                }
            }
            gVar = this;
            cVar2 = cVar;
            gVar.a(this, cVar2, hashSet2, this.T[0] == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT ? 0 : 1, false);
            for (f fVar6 : hashSet2) {
                m.a(this, cVar2, fVar6);
                fVar6.b(cVar2, zY);
            }
        } else {
            gVar = this;
            cVar2 = cVar;
            for (int i8 = 0; i8 < size; i8++) {
                f fVar7 = (f) gVar.t0.get(i8);
                if (fVar7 instanceof g) {
                    ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar7.T;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = constraintWidget$DimensionBehaviourArr[0];
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = constraintWidget$DimensionBehaviourArr[1];
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                    if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour3) {
                        fVar7.N(ConstraintWidget$DimensionBehaviour.FIXED);
                    }
                    if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3) {
                        fVar7.O(ConstraintWidget$DimensionBehaviour.FIXED);
                    }
                    fVar7.b(cVar2, zY);
                    if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour3) {
                        fVar7.N(constraintWidget$DimensionBehaviour);
                    }
                    if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3) {
                        fVar7.O(constraintWidget$DimensionBehaviour2);
                    }
                } else {
                    m.a(this, cVar2, fVar7);
                    if (!(fVar7 instanceof o) && !(fVar7 instanceof k)) {
                        fVar7.b(cVar2, zY);
                    }
                }
            }
        }
        if (gVar.C0 > 0) {
            myobfuscated.p1128ii.g.e(this, cVar2, null, 0);
        }
        if (gVar.D0 > 0) {
            myobfuscated.p1128ii.g.e(this, cVar2, null, 1);
        }
    }

    public final ArrayList V() {
        return this.t0;
    }

    /* JADX WARN: Code duplicated, block: B:241:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:243:0x0408  */
    /* JADX WARN: Code duplicated, block: B:247:0x0422  */
    /* JADX WARN: Code duplicated, block: B:250:0x042e  */
    /* JADX WARN: Code duplicated, block: B:252:0x0437 A[LOOP:14: B:251:0x0435->B:252:0x0437, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:261:0x0455 A[LOOP:13: B:260:0x0453->B:261:0x0455, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:264:0x048b  */
    /* JADX WARN: Code duplicated, block: B:266:0x0491  */
    /* JADX WARN: Code duplicated, block: B:273:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:276:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:277:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:279:0x04ec  */
    /* JADX WARN: Code duplicated, block: B:284:0x04fe  */
    /* JADX WARN: Code duplicated, block: B:291:0x0529 A[PHI: r13 r15
      0x0529: PHI (r13v6 ??) = (r13v5 ??), (r13v8 ??), (r13v8 ??), (r13v8 ??) binds: [B:278:0x04ea, B:286:0x050f, B:287:0x0511, B:289:0x0517] A[DONT_GENERATE, DONT_INLINE]
      0x0529: PHI (r15v10 boolean) = (r15v9 boolean), (r15v14 boolean), (r15v14 boolean), (r15v14 boolean) binds: [B:278:0x04ea, B:286:0x050f, B:287:0x0511, B:289:0x0517] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:293:0x052d  */
    /* JADX WARN: Code duplicated, block: B:354:0x052e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r26v0, types: [myobfuscated.j1.f, myobfuscated.j1.g] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v7 */
    public final void W() {
        int i;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        d dVar;
        boolean z4;
        boolean z5;
        boolean[] zArr;
        boolean[] zArr2;
        int i3;
        boolean z6;
        int iMax;
        boolean z7;
        ?? r13;
        int iMax2;
        ?? r9;
        boolean z8;
        ?? r14;
        int i4;
        boolean z9;
        ?? r15;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        int i5;
        int iMax3;
        int iMax4;
        int iMax5;
        int iMax6;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3;
        boolean zY;
        int size;
        int i6;
        boolean z10;
        f fVar;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4;
        int i7;
        int i8;
        this.Z = 0;
        this.a0 = 0;
        this.H0 = false;
        this.I0 = false;
        int size2 = this.t0.size();
        int iMax7 = Math.max(0, r());
        int iMax8 = Math.max(0, l());
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = this.T;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = constraintWidget$DimensionBehaviourArr[1];
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = constraintWidget$DimensionBehaviourArr[0];
        int i9 = this.w0;
        d dVar2 = this.J;
        d dVar3 = this.I;
        if (i9 == 0 && m.b(this.G0, 1)) {
            myobfuscated.p1440n1.g gVar = this.x0;
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr2 = this.T;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour7 = constraintWidget$DimensionBehaviourArr2[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour8 = constraintWidget$DimensionBehaviourArr2[1];
            F();
            ArrayList arrayListV = V();
            int size3 = arrayListV.size();
            for (int i10 = 0; i10 < size3; i10++) {
                ((f) arrayListV.get(i10)).F();
            }
            boolean z11 = this.y0;
            if (constraintWidget$DimensionBehaviour7 == ConstraintWidget$DimensionBehaviour.FIXED) {
                K(0, r());
            } else {
                dVar3.l(0);
                this.Z = 0;
            }
            boolean z12 = false;
            int i11 = 0;
            boolean z13 = false;
            while (i11 < size3) {
                f fVar2 = (f) arrayListV.get(i11);
                boolean z14 = z12;
                if (fVar2 instanceof k) {
                    k kVar = (k) fVar2;
                    i8 = i11;
                    if (kVar.x0 == 1) {
                        int i12 = kVar.u0;
                        if (i12 != -1) {
                            kVar.S(i12);
                        } else if (kVar.v0 != -1 && B()) {
                            kVar.S(r() - kVar.v0);
                        } else if (B()) {
                            kVar.S((int) ((kVar.t0 * r()) + 0.5f));
                        }
                        z14 = true;
                    }
                } else {
                    i8 = i11;
                    if ((fVar2 instanceof a) && ((a) fVar2).W() == 0) {
                        z12 = z14;
                        z13 = true;
                    }
                    i11 = i8 + 1;
                }
                z12 = z14;
                i11 = i8 + 1;
            }
            if (z12) {
                for (int i13 = 0; i13 < size3; i13 = i7 + 1) {
                    f fVar3 = (f) arrayListV.get(i13);
                    if (fVar3 instanceof k) {
                        k kVar2 = (k) fVar3;
                        i7 = i13;
                        if (kVar2.x0 == 1) {
                            e.b(0, kVar2, gVar, z11);
                        }
                    } else {
                        i7 = i13;
                    }
                }
            }
            e.b(0, this, gVar, z11);
            if (z13) {
                for (int i14 = 0; i14 < size3; i14++) {
                    f fVar4 = (f) arrayListV.get(i14);
                    if (fVar4 instanceof a) {
                        a aVar = (a) fVar4;
                        if (aVar.W() == 0 && aVar.V()) {
                            e.b(1, aVar, gVar, z11);
                        }
                    }
                }
            }
            if (constraintWidget$DimensionBehaviour8 == ConstraintWidget$DimensionBehaviour.FIXED) {
                L(0, l());
            } else {
                dVar2.l(0);
                this.a0 = 0;
            }
            int i15 = 0;
            boolean z15 = false;
            boolean z16 = false;
            while (i15 < size3) {
                f fVar5 = (f) arrayListV.get(i15);
                int i16 = i15;
                if (fVar5 instanceof k) {
                    k kVar3 = (k) fVar5;
                    if (kVar3.x0 == 0) {
                        int i17 = kVar3.u0;
                        if (i17 != -1) {
                            kVar3.S(i17);
                        } else if (kVar3.v0 != -1 && C()) {
                            kVar3.S(l() - kVar3.v0);
                        } else if (C()) {
                            kVar3.S((int) ((kVar3.t0 * l()) + 0.5f));
                        }
                        z15 = true;
                    }
                } else if ((fVar5 instanceof a) && ((a) fVar5).W() == 1) {
                    z16 = true;
                }
                i15 = i16 + 1;
            }
            if (z15) {
                for (int i18 = 0; i18 < size3; i18++) {
                    f fVar6 = (f) arrayListV.get(i18);
                    if (fVar6 instanceof k) {
                        k kVar4 = (k) fVar6;
                        if (kVar4.x0 == 0) {
                            e.g(1, kVar4, gVar);
                        }
                    }
                }
            }
            e.g(0, this, gVar);
            if (z16) {
                for (int i19 = 0; i19 < size3; i19++) {
                    f fVar7 = (f) arrayListV.get(i19);
                    if (fVar7 instanceof a) {
                        a aVar2 = (a) fVar7;
                        if (aVar2.W() == 1 && aVar2.V()) {
                            e.g(1, aVar2, gVar);
                        }
                    }
                }
            }
            for (int i20 = 0; i20 < size3; i20++) {
                f fVar8 = (f) arrayListV.get(i20);
                if (fVar8.A() && e.a(fVar8)) {
                    X(fVar8, gVar, e.a);
                    if (!(fVar8 instanceof k)) {
                        e.b(0, fVar8, gVar, z11);
                        e.g(0, fVar8, gVar);
                    } else if (((k) fVar8).x0 == 0) {
                        e.g(0, fVar8, gVar);
                    } else {
                        e.b(0, fVar8, gVar, z11);
                    }
                }
            }
            for (int i21 = 0; i21 < size2; i21++) {
                f fVar9 = (f) this.t0.get(i21);
                if (fVar9.A() && !(fVar9 instanceof k) && !(fVar9 instanceof a) && !(fVar9 instanceof o) && !fVar9.F) {
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK = fVar9.k(0);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviourK2 = fVar9.k(1);
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour9 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    if (constraintWidget$DimensionBehaviourK != constraintWidget$DimensionBehaviour9 || fVar9.r == 1 || constraintWidget$DimensionBehaviourK2 != constraintWidget$DimensionBehaviour9 || fVar9.s == 1) {
                        X(fVar9, this.x0, new b());
                    }
                }
            }
        }
        if (size2 <= 2 || !((constraintWidget$DimensionBehaviour6 == (constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT) || constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour4) && m.b(this.G0, 1024) && myobfuscated.p1122id.b.Y(this, this.x0))) {
            i = iMax8;
            i2 = iMax7;
            z = false;
        } else {
            if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour4) {
                if (iMax7 >= r() || iMax7 <= 0) {
                    iMax7 = r();
                } else {
                    P(iMax7);
                    this.H0 = true;
                }
            }
            if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour4) {
                if (iMax8 >= l() || iMax8 <= 0) {
                    iMax8 = l();
                } else {
                    M(iMax8);
                    this.I0 = true;
                }
            }
            i = iMax8;
            i2 = iMax7;
            z = true;
        }
        boolean z17 = Y(64) || Y(128);
        c cVar = this.z0;
        cVar.getClass();
        cVar.g = false;
        if (this.G0 == 0 || !z17) {
            z2 = true;
        } else {
            z2 = true;
            cVar.g = true;
        }
        ArrayList arrayList = this.t0;
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr3 = this.T;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour10 = constraintWidget$DimensionBehaviourArr3[0];
        boolean z18 = z2;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour11 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
        boolean z19 = constraintWidget$DimensionBehaviour10 == constraintWidget$DimensionBehaviour11 || constraintWidget$DimensionBehaviourArr3[z18 ? 1 : 0] == constraintWidget$DimensionBehaviour11;
        this.C0 = 0;
        this.D0 = 0;
        for (int i22 = 0; i22 < size2; i22++) {
            f fVar10 = (f) this.t0.get(i22);
            if (fVar10 instanceof g) {
                ((g) fVar10).W();
            }
        }
        boolean zY2 = Y(64);
        ?? r16 = z;
        int i23 = 0;
        boolean z20 = true;
        while (z20) {
            int i24 = i23 + 1;
            try {
                cVar.t();
                z3 = z19;
                try {
                    this.C0 = 0;
                    this.D0 = 0;
                    h(cVar);
                    for (int i25 = 0; i25 < size2; i25++) {
                        ((f) this.t0.get(i25)).h(cVar);
                    }
                    U(cVar);
                    try {
                        WeakReference weakReference = this.J0;
                        if (weakReference == null || weakReference.get() == null) {
                            dVar = dVar2;
                        } else {
                            dVar = dVar2;
                            try {
                                cVar.f(cVar.k((d) this.J0.get()), cVar.k(dVar2), 0, 5);
                                this.J0 = null;
                            } catch (Exception e) {
                                e = e;
                                z4 = true;
                                e.printStackTrace();
                                System.out.println("EXCEPTION : " + e);
                                z5 = z4;
                            }
                        }
                        WeakReference weakReference2 = this.L0;
                        if (weakReference2 != null && weakReference2.get() != null) {
                            cVar.f(cVar.k(this.L), cVar.k((d) this.L0.get()), 0, 5);
                            this.L0 = null;
                        }
                        WeakReference weakReference3 = this.K0;
                        if (weakReference3 != null && weakReference3.get() != null) {
                            cVar.f(cVar.k((d) this.K0.get()), cVar.k(dVar3), 0, 5);
                            this.K0 = null;
                        }
                        WeakReference weakReference4 = this.M0;
                        if (weakReference4 != null && weakReference4.get() != null) {
                            cVar.f(cVar.k(this.K), cVar.k((d) this.M0.get()), 0, 5);
                            this.M0 = null;
                        }
                        cVar.p();
                        z5 = true;
                    } catch (Exception e2) {
                        e = e2;
                        dVar = dVar2;
                    }
                } catch (Exception e3) {
                    e = e3;
                    dVar = dVar2;
                    z4 = z20;
                    e.printStackTrace();
                    System.out.println("EXCEPTION : " + e);
                    z5 = z4;
                    zArr = m.a;
                    if (z5) {
                        zArr[2] = false;
                        zY = Y(64);
                        R(cVar, zY);
                        size = this.t0.size();
                        i6 = 0;
                        z10 = false;
                        while (i6 < size) {
                            boolean[] zArr3 = zArr;
                            fVar = (f) this.t0.get(i6);
                            fVar.R(cVar, zY);
                            int i26 = i6;
                            boolean z21 = zY;
                            if (fVar.h == -1) {
                                z10 = true;
                            } else {
                                z10 = true;
                            }
                            i6 = i26 + 1;
                            zArr = zArr3;
                            zY = z21;
                            z10 = z10;
                        }
                        zArr2 = zArr;
                        z6 = z10;
                    } else {
                        zArr2 = zArr;
                        R(cVar, zY2);
                        for (i3 = 0; i3 < size2; i3++) {
                            ((f) this.t0.get(i3)).R(cVar, zY2);
                        }
                        z6 = false;
                    }
                    if (z3) {
                        iMax3 = 0;
                        iMax4 = 0;
                        for (i5 = 0; i5 < size2; i5++) {
                            f fVar11 = (f) this.t0.get(i5);
                            iMax4 = Math.max(iMax4, fVar11.r() + fVar11.Z);
                            iMax3 = Math.max(iMax3, fVar11.l() + fVar11.a0);
                        }
                        iMax5 = Math.max(this.c0, iMax4);
                        iMax6 = Math.max(this.d0, iMax3);
                        constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        r16 = r16;
                        z6 = z6;
                        if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour3) {
                            r16 = r16;
                            z6 = z6;
                            if (r() < iMax5) {
                                P(iMax5);
                                this.T[0] = constraintWidget$DimensionBehaviour3;
                                r16 = 1;
                                z6 = true;
                            }
                        }
                        if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour3) {
                            M(iMax6);
                            this.T[1] = constraintWidget$DimensionBehaviour3;
                            r16 = 1;
                            z6 = true;
                        }
                    }
                    iMax = Math.max(this.c0, r());
                    r13 = r16;
                    z7 = z6;
                    if (iMax > r()) {
                        P(iMax);
                        this.T[0] = ConstraintWidget$DimensionBehaviour.FIXED;
                        r13 = 1;
                        z7 = true;
                    }
                    iMax2 = Math.max(this.d0, l());
                    if (iMax2 > l()) {
                        M(iMax2);
                        r9 = 1;
                        this.T[1] = ConstraintWidget$DimensionBehaviour.FIXED;
                        r14 = 1;
                        z8 = true;
                    } else {
                        r9 = 1;
                        r14 = r13;
                        z8 = z7;
                    }
                    if (r14 == 0) {
                        constraintWidget$DimensionBehaviour = this.T[0];
                        constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                        r14 = r14;
                        r14 = r14;
                        z8 = z8;
                        z8 = z8;
                        if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2) {
                            r14 = r14;
                            z8 = z8;
                            if (r() > i2) {
                                this.H0 = r9;
                                this.T[0] = ConstraintWidget$DimensionBehaviour.FIXED;
                                P(i2);
                                ?? r17 = r9;
                                z8 = r17 == true ? 1 : 0;
                                r14 = r17;
                            }
                        }
                        if (this.T[r9] == constraintWidget$DimensionBehaviour2) {
                            i4 = 8;
                            r15 = r14;
                            z9 = z8;
                        } else {
                            i4 = 8;
                            r15 = r14;
                            z9 = z8;
                        }
                    } else {
                        i4 = 8;
                        r15 = r14;
                        z9 = z8;
                    }
                    if (i24 > i4) {
                        z9 = false;
                    }
                    i23 = i24;
                    z19 = z3;
                    dVar3 = dVar3;
                    dVar2 = dVar;
                    r16 = r15;
                    z20 = z9;
                }
            } catch (Exception e4) {
                e = e4;
                z3 = z19;
            }
            zArr = m.a;
            if (z5) {
                zArr[2] = false;
                zY = Y(64);
                R(cVar, zY);
                size = this.t0.size();
                i6 = 0;
                z10 = false;
                while (i6 < size) {
                    boolean[] zArr4 = zArr;
                    fVar = (f) this.t0.get(i6);
                    fVar.R(cVar, zY);
                    int i27 = i6;
                    boolean z22 = zY;
                    if (fVar.h == -1 || fVar.i != -1) {
                        z10 = true;
                    }
                    i6 = i27 + 1;
                    zArr = zArr4;
                    zY = z22;
                    z10 = z10;
                }
                zArr2 = zArr;
                z6 = z10;
            } else {
                zArr2 = zArr;
                R(cVar, zY2);
                while (i3 < size2) {
                    ((f) this.t0.get(i3)).R(cVar, zY2);
                }
                z6 = false;
            }
            if (z3 && i24 < 8 && zArr2[2]) {
                iMax3 = 0;
                iMax4 = 0;
                while (i5 < size2) {
                    f fVar12 = (f) this.t0.get(i5);
                    iMax4 = Math.max(iMax4, fVar12.r() + fVar12.Z);
                    iMax3 = Math.max(iMax3, fVar12.l() + fVar12.a0);
                }
                iMax5 = Math.max(this.c0, iMax4);
                iMax6 = Math.max(this.d0, iMax3);
                constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                r16 = r16;
                z6 = z6;
                if (constraintWidget$DimensionBehaviour6 == constraintWidget$DimensionBehaviour3) {
                    r16 = r16;
                    z6 = z6;
                    if (r() < iMax5) {
                        P(iMax5);
                        this.T[0] = constraintWidget$DimensionBehaviour3;
                        r16 = 1;
                        z6 = true;
                    }
                }
                if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour3 && l() < iMax6) {
                    M(iMax6);
                    this.T[1] = constraintWidget$DimensionBehaviour3;
                    r16 = 1;
                    z6 = true;
                }
            }
            iMax = Math.max(this.c0, r());
            r13 = r16;
            z7 = z6;
            if (iMax > r()) {
                P(iMax);
                this.T[0] = ConstraintWidget$DimensionBehaviour.FIXED;
                r13 = 1;
                z7 = true;
            }
            iMax2 = Math.max(this.d0, l());
            if (iMax2 > l()) {
                M(iMax2);
                r9 = 1;
                this.T[1] = ConstraintWidget$DimensionBehaviour.FIXED;
                r14 = 1;
                z8 = true;
            } else {
                r9 = 1;
                r14 = r13;
                z8 = z7;
            }
            if (r14 == 0) {
                constraintWidget$DimensionBehaviour = this.T[0];
                constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.WRAP_CONTENT;
                r14 = r14;
                r14 = r14;
                z8 = z8;
                z8 = z8;
                if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 && i2 > 0) {
                    r14 = r14;
                    z8 = z8;
                    if (r() > i2) {
                        this.H0 = r9;
                        this.T[0] = ConstraintWidget$DimensionBehaviour.FIXED;
                        P(i2);
                        ?? r18 = r9;
                        z8 = r18 == true ? 1 : 0;
                        r14 = r18;
                    }
                }
                if (this.T[r9] == constraintWidget$DimensionBehaviour2 || i <= 0 || l() <= i) {
                    i4 = 8;
                    r15 = r14;
                    z9 = z8;
                } else {
                    this.I0 = r9;
                    this.T[r9] = ConstraintWidget$DimensionBehaviour.FIXED;
                    M(i);
                    i4 = 8;
                    r15 = 1;
                    z9 = true;
                }
            } else {
                i4 = 8;
                r15 = r14;
                z9 = z8;
            }
            if (i24 > i4) {
                z9 = false;
            }
            i23 = i24;
            z19 = z3;
            dVar3 = dVar3;
            dVar2 = dVar;
            r16 = r15;
            z20 = z9;
        }
        this.t0 = arrayList;
        if (r16 != 0) {
            ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr4 = this.T;
            constraintWidget$DimensionBehaviourArr4[0] = constraintWidget$DimensionBehaviour6;
            constraintWidget$DimensionBehaviourArr4[1] = constraintWidget$DimensionBehaviour5;
        }
        G(cVar.l);
    }

    public final boolean Y(int i) {
        return (this.G0 & i) == i;
    }

    public final void Z(f fVar) {
        this.t0.remove(fVar);
        fVar.D();
    }

    public final void a0() {
        this.t0.clear();
    }

    @Override // myobfuscated.p1145j1.f
    public final void o(StringBuilder sb) {
        sb.append(this.j + ":{\n");
        StringBuilder sb2 = new StringBuilder("  actualWidth:");
        sb2.append(this.V);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("  actualHeight:" + this.W);
        sb.append("\n");
        Iterator it = V().iterator();
        while (it.hasNext()) {
            ((f) it.next()).o(sb);
            sb.append(",\n");
        }
        sb.append("}");
    }
}
