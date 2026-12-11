package myobfuscated.p1215k1;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashSet;
import myobfuscated.p1145j1.d;
import myobfuscated.p1145j1.f;
import myobfuscated.p1145j1.g;
import myobfuscated.p1145j1.k;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final b a = new b();

    public static boolean a(f fVar) {
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        ConstraintWidget$DimensionBehaviour[] constraintWidget$DimensionBehaviourArr = fVar.T;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = constraintWidget$DimensionBehaviourArr[0];
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = constraintWidget$DimensionBehaviourArr[1];
        f fVar2 = fVar.U;
        g gVar = fVar2 != null ? (g) fVar2 : null;
        if (gVar != null) {
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = gVar.T[0];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = ConstraintWidget$DimensionBehaviour.FIXED;
        }
        if (gVar != null) {
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour7 = gVar.T[1];
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour8 = ConstraintWidget$DimensionBehaviour.FIXED;
        }
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour9 = ConstraintWidget$DimensionBehaviour.FIXED;
        boolean z = constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour9 || fVar.B() || constraintWidget$DimensionBehaviour3 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT || (constraintWidget$DimensionBehaviour3 == (constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) && fVar.r == 0 && fVar.X == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fVar.u(0)) || (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour2 && fVar.r == 1 && fVar.v(0, fVar.r()));
        boolean z2 = constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour9 || fVar.C() || constraintWidget$DimensionBehaviour4 == ConstraintWidget$DimensionBehaviour.WRAP_CONTENT || (constraintWidget$DimensionBehaviour4 == (constraintWidget$DimensionBehaviour = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) && fVar.s == 0 && fVar.X == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fVar.u(1)) || (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour && fVar.s == 1 && fVar.v(1, fVar.l()));
        return (fVar.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (z || z2)) || (z && z2);
    }

    public static void b(int i, f fVar, myobfuscated.p1440n1.g gVar, boolean z) {
        d dVar;
        d dVar2;
        char c;
        d dVar3;
        d dVar4;
        if (fVar.m) {
            return;
        }
        if (!(fVar instanceof g) && fVar.A() && a(fVar)) {
            g.X(fVar, gVar, new b());
        }
        d dVarJ = fVar.j(ConstraintAnchor$Type.LEFT);
        d dVarJ2 = fVar.j(ConstraintAnchor$Type.RIGHT);
        int iD = dVarJ.d();
        int iD2 = dVarJ2.d();
        HashSet<d> hashSet = dVarJ.a;
        if (hashSet != null && dVarJ.c) {
            for (d dVar5 : hashSet) {
                f fVar2 = dVar5.d;
                int i2 = i + 1;
                boolean zA = a(fVar2);
                d dVar6 = fVar2.I;
                d dVar7 = fVar2.K;
                if (fVar2.A() && zA) {
                    c = 0;
                    g.X(fVar2, gVar, new b());
                } else {
                    c = 0;
                }
                char c2 = ((dVar5 == dVar6 && (dVar4 = dVar7.f) != null && dVar4.c) || (dVar5 == dVar7 && (dVar3 = dVar6.f) != null && dVar3.c)) ? (char) 1 : c;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = fVar2.T[c];
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2 || zA) {
                    if (!fVar2.A()) {
                        if (dVar5 == dVar6 && dVar7.f == null) {
                            int iE = dVar6.e() + iD;
                            fVar2.K(iE, fVar2.r() + iE);
                            b(i2, fVar2, gVar, z);
                        } else if (dVar5 == dVar7 && dVar6.f == null) {
                            int iE2 = iD - dVar7.e();
                            fVar2.K(iE2 - fVar2.r(), iE2);
                            b(i2, fVar2, gVar, z);
                        } else if (c2 != 0 && !fVar2.y()) {
                            c(i2, fVar2, gVar, z);
                        }
                    }
                } else if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 && fVar2.v >= 0 && fVar2.u >= 0 && (fVar2.h0 == 8 || (fVar2.r == 0 && fVar2.X == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    if (!fVar2.y() && !fVar2.F && c2 != 0 && !fVar2.y()) {
                        d(i2, fVar, gVar, fVar2, z);
                    }
                }
            }
        }
        if (fVar instanceof k) {
            return;
        }
        HashSet<d> hashSet2 = dVarJ2.a;
        if (hashSet2 != null && dVarJ2.c) {
            for (d dVar8 : hashSet2) {
                f fVar3 = dVar8.d;
                int i3 = i + 1;
                boolean zA2 = a(fVar3);
                d dVar9 = fVar3.I;
                d dVar10 = fVar3.K;
                if (fVar3.A() && zA2) {
                    g.X(fVar3, gVar, new b());
                }
                boolean z2 = (dVar8 == dVar9 && (dVar2 = dVar10.f) != null && dVar2.c) || (dVar8 == dVar10 && (dVar = dVar9.f) != null && dVar.c);
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = fVar3.T[0];
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour3 != constraintWidget$DimensionBehaviour4 || zA2) {
                    if (!fVar3.A()) {
                        if (dVar8 == dVar9 && dVar10.f == null) {
                            int iE3 = dVar9.e() + iD2;
                            fVar3.K(iE3, fVar3.r() + iE3);
                            b(i3, fVar3, gVar, z);
                        } else if (dVar8 == dVar10 && dVar9.f == null) {
                            int iE4 = iD2 - dVar10.e();
                            fVar3.K(iE4 - fVar3.r(), iE4);
                            b(i3, fVar3, gVar, z);
                        } else if (z2 && !fVar3.y()) {
                            c(i3, fVar3, gVar, z);
                        }
                    }
                } else if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour4 && fVar3.v >= 0 && fVar3.u >= 0) {
                    if (fVar3.h0 == 8 || (fVar3.r == 0 && fVar3.X == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                        if (!fVar3.y() && !fVar3.F && z2 && !fVar3.y()) {
                            d(i3, fVar, gVar, fVar3, z);
                        }
                    }
                }
            }
        }
        fVar.m = true;
    }

    public static void c(int i, f fVar, myobfuscated.p1440n1.g gVar, boolean z) {
        float f = fVar.e0;
        d dVar = fVar.I;
        int iD = dVar.f.d();
        d dVar2 = fVar.K;
        int iD2 = dVar2.f.d();
        int iE = dVar.e() + iD;
        int iE2 = iD2 - dVar2.e();
        if (iD == iD2) {
            f = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = fVar.r();
        int i2 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i2 = (iD - iD2) - iR;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iD;
        int i4 = i3 + iR;
        if (iD > iD2) {
            i4 = i3 - iR;
        }
        fVar.K(i3, i4);
        b(i + 1, fVar, gVar, z);
    }

    public static void d(int i, f fVar, myobfuscated.p1440n1.g gVar, f fVar2, boolean z) {
        float f = fVar2.e0;
        d dVar = fVar2.I;
        int iE = dVar.e() + dVar.f.d();
        d dVar2 = fVar2.K;
        int iD = dVar2.f.d() - dVar2.e();
        if (iD >= iE) {
            int iR = fVar2.r();
            if (fVar2.h0 != 8) {
                int i2 = fVar2.r;
                if (i2 == 2) {
                    iR = (int) (fVar2.e0 * 0.5f * (fVar instanceof g ? fVar.r() : fVar.U.r()));
                } else if (i2 == 0) {
                    iR = iD - iE;
                }
                iR = Math.max(fVar2.u, iR);
                int i3 = fVar2.v;
                if (i3 > 0) {
                    iR = Math.min(i3, iR);
                }
            }
            int i4 = iE + ((int) ((f * ((iD - iE) - iR)) + 0.5f));
            fVar2.K(i4, iR + i4);
            b(i + 1, fVar2, gVar, z);
        }
    }

    public static void e(int i, f fVar, myobfuscated.p1440n1.g gVar) {
        float f = fVar.f0;
        d dVar = fVar.J;
        int iD = dVar.f.d();
        d dVar2 = fVar.L;
        int iD2 = dVar2.f.d();
        int iE = dVar.e() + iD;
        int iE2 = iD2 - dVar2.e();
        if (iD == iD2) {
            f = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iL = fVar.l();
        int i2 = (iD2 - iD) - iL;
        if (iD > iD2) {
            i2 = (iD - iD2) - iL;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iD + i3;
        int i5 = i4 + iL;
        if (iD > iD2) {
            i4 = iD - i3;
            i5 = i4 - iL;
        }
        fVar.L(i4, i5);
        g(i + 1, fVar, gVar);
    }

    public static void f(int i, f fVar, myobfuscated.p1440n1.g gVar, f fVar2) {
        float f = fVar2.f0;
        d dVar = fVar2.J;
        int iE = dVar.e() + dVar.f.d();
        d dVar2 = fVar2.L;
        int iD = dVar2.f.d() - dVar2.e();
        if (iD >= iE) {
            int iL = fVar2.l();
            if (fVar2.h0 != 8) {
                int i2 = fVar2.s;
                if (i2 == 2) {
                    iL = (int) (f * 0.5f * (fVar instanceof g ? fVar.l() : fVar.U.l()));
                } else if (i2 == 0) {
                    iL = iD - iE;
                }
                iL = Math.max(fVar2.x, iL);
                int i3 = fVar2.y;
                if (i3 > 0) {
                    iL = Math.min(i3, iL);
                }
            }
            int i4 = iE + ((int) ((f * ((iD - iE) - iL)) + 0.5f));
            fVar2.L(i4, iL + i4);
            g(i + 1, fVar2, gVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void g(int i, f fVar, myobfuscated.p1440n1.g gVar) {
        d dVar;
        d dVar2;
        float f;
        d dVar3;
        d dVar4;
        if (fVar.n) {
            return;
        }
        if (!(fVar instanceof g) && fVar.A() && a(fVar)) {
            g.X(fVar, gVar, new b());
        }
        d dVarJ = fVar.j(ConstraintAnchor$Type.TOP);
        d dVarJ2 = fVar.j(ConstraintAnchor$Type.BOTTOM);
        int iD = dVarJ.d();
        int iD2 = dVarJ2.d();
        HashSet<d> hashSet = dVarJ.a;
        char c = 1;
        if (hashSet != null && dVarJ.c) {
            for (d dVar5 : hashSet) {
                f fVar2 = dVar5.d;
                int i2 = i + 1;
                boolean zA = a(fVar2);
                d dVar6 = fVar2.J;
                d dVar7 = fVar2.L;
                if (fVar2.A() && zA) {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    g.X(fVar2, gVar, new b());
                } else {
                    f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                char c2 = ((dVar5 == dVar6 && (dVar4 = dVar7.f) != null && dVar4.c) || (dVar5 == dVar7 && (dVar3 = dVar6.f) != null && dVar3.c)) ? c : (char) 0;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = fVar2.T[c];
                char c3 = c;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour != constraintWidget$DimensionBehaviour2 || zA) {
                    if (!fVar2.A()) {
                        if (dVar5 == dVar6 && dVar7.f == null) {
                            int iE = dVar6.e() + iD;
                            fVar2.L(iE, fVar2.l() + iE);
                            g(i2, fVar2, gVar);
                        } else if (dVar5 == dVar7 && dVar6.f == null) {
                            int iE2 = iD - dVar7.e();
                            fVar2.L(iE2 - fVar2.l(), iE2);
                            g(i2, fVar2, gVar);
                        } else if (c2 != 0 && !fVar2.z()) {
                            e(i2, fVar2, gVar);
                        }
                    }
                } else if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2 && fVar2.y >= 0 && fVar2.x >= 0 && ((fVar2.h0 == 8 || (fVar2.s == 0 && fVar2.X == f)) && !fVar2.z() && !fVar2.F && c2 != 0 && !fVar2.z())) {
                    f(i2, fVar, gVar, fVar2);
                }
                c = c3;
            }
        }
        char c4 = c;
        if (fVar instanceof k) {
            return;
        }
        HashSet<d> hashSet2 = dVarJ2.a;
        if (hashSet2 != null && dVarJ2.c) {
            for (d dVar8 : hashSet2) {
                f fVar3 = dVar8.d;
                int i3 = i + 1;
                boolean zA2 = a(fVar3);
                d dVar9 = fVar3.J;
                d dVar10 = fVar3.L;
                if (fVar3.A() && zA2) {
                    g.X(fVar3, gVar, new b());
                }
                char c5 = ((dVar8 == dVar9 && (dVar2 = dVar10.f) != null && dVar2.c) || (dVar8 == dVar10 && (dVar = dVar9.f) != null && dVar.c)) ? c4 : (char) 0;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = fVar3.T[c4];
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour3 != constraintWidget$DimensionBehaviour4 || zA2) {
                    if (!fVar3.A()) {
                        if (dVar8 == dVar9 && dVar10.f == null) {
                            int iE3 = dVar9.e() + iD2;
                            fVar3.L(iE3, fVar3.l() + iE3);
                            g(i3, fVar3, gVar);
                        } else if (dVar8 == dVar10 && dVar9.f == null) {
                            int iE4 = iD2 - dVar10.e();
                            fVar3.L(iE4 - fVar3.l(), iE4);
                            g(i3, fVar3, gVar);
                        } else if (c5 != 0 && !fVar3.z()) {
                            e(i3, fVar3, gVar);
                        }
                    }
                } else if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour4 && fVar3.y >= 0 && fVar3.x >= 0 && (fVar3.h0 == 8 || (fVar3.s == 0 && fVar3.X == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) {
                    if (!fVar3.z() && !fVar3.F && c5 != 0 && !fVar3.z()) {
                        f(i3, fVar, gVar, fVar3);
                    }
                }
            }
        }
        d dVarJ3 = fVar.j(ConstraintAnchor$Type.BASELINE);
        if (dVarJ3.a != null && dVarJ3.c) {
            int iD3 = dVarJ3.d();
            for (d dVar11 : dVarJ3.a) {
                f fVar4 = dVar11.d;
                int i4 = i + 1;
                boolean zA3 = a(fVar4);
                d dVar12 = fVar4.M;
                if (fVar4.A() && zA3) {
                    g.X(fVar4, gVar, new b());
                }
                if (fVar4.T[c4] != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT || zA3) {
                    if (fVar4.A()) {
                        continue;
                    } else if (dVar11 == dVar12) {
                        int iE5 = dVar11.e() + iD3;
                        if (fVar4.E) {
                            int i5 = iE5 - fVar4.b0;
                            int i6 = fVar4.W + i5;
                            fVar4.a0 = i5;
                            fVar4.J.l(i5);
                            fVar4.L.l(i6);
                            dVar12.l(iE5);
                            fVar4.l = c4;
                        }
                        g(i4, fVar4, gVar);
                    }
                }
                c4 = 1;
            }
        }
        fVar.n = true;
    }
}
