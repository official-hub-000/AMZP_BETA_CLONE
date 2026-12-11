package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import java.util.ArrayList;
import myobfuscated.p1145j1.l;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends h {
    public static final int[] k = new int[2];

    public e(myobfuscated.p1145j1.f fVar) {
        super(fVar);
        this.h.e = DependencyNode$Type.LEFT;
        this.i.e = DependencyNode$Type.RIGHT;
        this.f = 0;
    }

    public static void n(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f) + 0.5f);
        int i9 = (int) ((i6 / f) + 0.5f);
        if (i8 <= i6) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else if (i9 <= i7) {
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0262  */
    /* JADX WARN: Code duplicated, block: B:117:0x0271  */
    @Override // myobfuscated.p1215k1.d
    public final void a(myobfuscated.p1215k1.d dVar) {
        int iG;
        int i;
        int iG2;
        float f;
        float f2;
        float f3;
        int i2;
        if (d.a[this.j.ordinal()] == 3) {
            myobfuscated.p1145j1.f fVar = this.b;
            m(fVar.I, fVar.K, 0);
            return;
        }
        b bVar = this.e;
        boolean z = bVar.j;
        a aVar = this.h;
        a aVar2 = this.i;
        if (!z && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            myobfuscated.p1145j1.f fVar2 = this.b;
            int i3 = fVar2.r;
            if (i3 == 2) {
                myobfuscated.p1145j1.f fVar3 = fVar2.U;
                if (fVar3 != null) {
                    b bVar2 = fVar3.d.e;
                    if (bVar2.j) {
                        bVar.d((int) ((bVar2.g * fVar2.w) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = fVar2.s;
                if (i4 == 0 || i4 == 3) {
                    g gVar = fVar2.e;
                    a aVar3 = gVar.h;
                    a aVar4 = gVar.i;
                    boolean z2 = fVar2.I.f != null;
                    boolean z3 = fVar2.J.f != null;
                    boolean z4 = fVar2.K.f != null;
                    boolean z5 = fVar2.L.f != null;
                    int i5 = fVar2.Y;
                    if (z2 && z3 && z4 && z5) {
                        float f4 = fVar2.X;
                        boolean z6 = aVar3.j;
                        ArrayList arrayList = aVar3.l;
                        int[] iArr = k;
                        if (z6 && aVar4.j) {
                            if (aVar.c && aVar2.c) {
                                n(iArr, ((a) aVar.l.get(0)).g + aVar.f, ((a) aVar2.l.get(0)).g - aVar2.f, aVar3.g + aVar3.f, aVar4.g - aVar4.f, f4, i5);
                                bVar.d(iArr[0]);
                                this.b.e.e.d(iArr[1]);
                                return;
                            }
                            return;
                        }
                        if (aVar.j && aVar2.j) {
                            if (!aVar3.c || !aVar4.c) {
                                return;
                            }
                            n(iArr, aVar.g + aVar.f, aVar2.g - aVar2.f, ((a) arrayList.get(0)).g + aVar3.f, ((a) aVar4.l.get(0)).g - aVar4.f, f4, i5);
                            bVar.d(iArr[0]);
                            this.b.e.e.d(iArr[1]);
                        }
                        if (!aVar.c || !aVar2.c || !aVar3.c || !aVar4.c) {
                            return;
                        }
                        n(iArr, ((a) aVar.l.get(0)).g + aVar.f, ((a) aVar2.l.get(0)).g - aVar2.f, ((a) arrayList.get(0)).g + aVar3.f, ((a) aVar4.l.get(0)).g - aVar4.f, f4, i5);
                        bVar.d(iArr[0]);
                        this.b.e.e.d(iArr[1]);
                    } else if (z2 && z4) {
                        if (!aVar.c || !aVar2.c) {
                            return;
                        }
                        float f5 = fVar2.X;
                        int i6 = ((a) aVar.l.get(0)).g + aVar.f;
                        int i7 = ((a) aVar2.l.get(0)).g - aVar2.f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f5) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f5) + 0.5f);
                            }
                            bVar.d(iG3);
                            this.b.e.e.d(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f5) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f5) + 0.5f);
                            }
                            bVar.d(iG5);
                            this.b.e.e.d(iG6);
                        }
                    } else if (z3 && z5) {
                        if (!aVar3.c || !aVar4.c) {
                            return;
                        }
                        float f6 = fVar2.X;
                        int i10 = ((a) aVar3.l.get(0)).g + aVar3.f;
                        int i11 = ((a) aVar4.l.get(0)).g - aVar4.f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f6) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f6) + 0.5f);
                            }
                            bVar.d(iG2);
                            this.b.e.e.d(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f6) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f6) + 0.5f);
                            }
                            bVar.d(iG8);
                            this.b.e.e.d(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f6) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f6) + 0.5f);
                            }
                            bVar.d(iG2);
                            this.b.e.e.d(iG);
                        }
                    }
                } else {
                    int i13 = fVar2.Y;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f3 = fVar2.e.e.g / fVar2.X;
                            i2 = (int) (f3 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f = fVar2.e.e.g;
                            f2 = fVar2.X;
                        }
                        bVar.d(i2);
                    } else {
                        f = fVar2.e.e.g;
                        f2 = fVar2.X;
                    }
                    f3 = f * f2;
                    i2 = (int) (f3 + 0.5f);
                    bVar.d(i2);
                }
            }
        }
        boolean z7 = aVar.c;
        ArrayList arrayList2 = aVar.l;
        if (z7) {
            boolean z8 = aVar2.c;
            ArrayList arrayList3 = aVar2.l;
            if (z8) {
                if (aVar.j && aVar2.j && bVar.j) {
                    return;
                }
                if (!bVar.j && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                    myobfuscated.p1145j1.f fVar4 = this.b;
                    if (fVar4.r == 0 && !fVar4.y()) {
                        a aVar5 = (a) arrayList2.get(0);
                        a aVar6 = (a) arrayList3.get(0);
                        int i14 = aVar5.g + aVar.f;
                        int i15 = aVar6.g + aVar2.f;
                        aVar.d(i14);
                        aVar2.d(i15);
                        bVar.d(i15 - i14);
                        return;
                    }
                }
                if (!bVar.j && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && this.a == 1 && arrayList2.size() > 0 && arrayList3.size() > 0) {
                    int iMin = Math.min((((a) arrayList3.get(0)).g + aVar2.f) - (((a) arrayList2.get(0)).g + aVar.f), bVar.m);
                    myobfuscated.p1145j1.f fVar5 = this.b;
                    int i16 = fVar5.v;
                    int iMax = Math.max(fVar5.u, iMin);
                    if (i16 > 0) {
                        iMax = Math.min(i16, iMax);
                    }
                    bVar.d(iMax);
                }
                if (bVar.j) {
                    a aVar7 = (a) arrayList2.get(0);
                    a aVar8 = (a) arrayList3.get(0);
                    int i17 = aVar7.g;
                    int i18 = aVar.f + i17;
                    int i19 = aVar8.g;
                    int i20 = aVar2.f + i19;
                    float f7 = this.b.e0;
                    if (aVar7 == aVar8) {
                        f7 = 0.5f;
                    } else {
                        i17 = i18;
                        i19 = i20;
                    }
                    aVar.d((int) ((((i19 - i17) - bVar.g) * f7) + i17 + 0.5f));
                    aVar2.d(aVar.g + bVar.g);
                }
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void d() {
        myobfuscated.p1145j1.f fVar;
        myobfuscated.p1145j1.f fVar2;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour;
        myobfuscated.p1145j1.f fVar3;
        myobfuscated.p1145j1.f fVar4;
        ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2;
        myobfuscated.p1145j1.f fVar5 = this.b;
        boolean z = fVar5.a;
        b bVar = this.e;
        if (z) {
            bVar.d(fVar5.r());
        }
        boolean z2 = bVar.j;
        ArrayList arrayList = bVar.k;
        ArrayList arrayList2 = bVar.l;
        a aVar = this.i;
        a aVar2 = this.h;
        if (z2) {
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = this.d;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = ConstraintWidget$DimensionBehaviour.MATCH_PARENT;
            if (constraintWidget$DimensionBehaviour3 == constraintWidget$DimensionBehaviour4 && (fVar2 = (fVar = this.b).U) != null && ((constraintWidget$DimensionBehaviour = fVar2.T[0]) == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour4)) {
                h.b(aVar2, fVar2.d.h, fVar.I.e());
                h.b(aVar, fVar2.d.i, -this.b.K.e());
                return;
            }
        } else {
            myobfuscated.p1145j1.f fVar6 = this.b;
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = fVar6.T[0];
            this.d = constraintWidget$DimensionBehaviour5;
            if (constraintWidget$DimensionBehaviour5 != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour6 = ConstraintWidget$DimensionBehaviour.MATCH_PARENT;
                if (constraintWidget$DimensionBehaviour5 == constraintWidget$DimensionBehaviour6 && (fVar4 = fVar6.U) != null && ((constraintWidget$DimensionBehaviour2 = fVar4.T[0]) == ConstraintWidget$DimensionBehaviour.FIXED || constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour6)) {
                    int iR = (fVar4.r() - this.b.I.e()) - this.b.K.e();
                    h.b(aVar2, fVar4.d.h, this.b.I.e());
                    h.b(aVar, fVar4.d.i, -this.b.K.e());
                    bVar.d(iR);
                    return;
                }
                if (constraintWidget$DimensionBehaviour5 == ConstraintWidget$DimensionBehaviour.FIXED) {
                    bVar.d(fVar6.r());
                }
            }
        }
        if (bVar.j) {
            myobfuscated.p1145j1.f fVar7 = this.b;
            if (fVar7.a) {
                myobfuscated.p1145j1.d[] dVarArr = fVar7.Q;
                myobfuscated.p1145j1.d dVar = dVarArr[0];
                myobfuscated.p1145j1.d dVar2 = dVar.f;
                if (dVar2 != null && dVarArr[1].f != null) {
                    if (fVar7.y()) {
                        aVar2.f = this.b.Q[0].e();
                        aVar.f = -this.b.Q[1].e();
                        return;
                    }
                    a aVarH = h.h(this.b.Q[0]);
                    if (aVarH != null) {
                        h.b(aVar2, aVarH, this.b.Q[0].e());
                    }
                    a aVarH2 = h.h(this.b.Q[1]);
                    if (aVarH2 != null) {
                        h.b(aVar, aVarH2, -this.b.Q[1].e());
                    }
                    aVar2.b = true;
                    aVar.b = true;
                    return;
                }
                if (dVar2 != null) {
                    a aVarH3 = h.h(dVar);
                    if (aVarH3 != null) {
                        h.b(aVar2, aVarH3, this.b.Q[0].e());
                        h.b(aVar, aVar2, bVar.g);
                        return;
                    }
                    return;
                }
                myobfuscated.p1145j1.d dVar3 = dVarArr[1];
                if (dVar3.f != null) {
                    a aVarH4 = h.h(dVar3);
                    if (aVarH4 != null) {
                        h.b(aVar, aVarH4, -this.b.Q[1].e());
                        h.b(aVar2, aVar, -bVar.g);
                        return;
                    }
                    return;
                }
                if ((fVar7 instanceof l) || fVar7.U == null || fVar7.j(ConstraintAnchor$Type.CENTER).f != null) {
                    return;
                }
                myobfuscated.p1145j1.f fVar8 = this.b;
                h.b(aVar2, fVar8.U.d.h, fVar8.s());
                h.b(aVar, aVar2, bVar.g);
                return;
            }
        }
        if (this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            myobfuscated.p1145j1.f fVar9 = this.b;
            int i = fVar9.r;
            if (i == 2) {
                myobfuscated.p1145j1.f fVar10 = fVar9.U;
                if (fVar10 != null) {
                    b bVar2 = fVar10.e.e;
                    arrayList2.add(bVar2);
                    bVar2.k.add(bVar);
                    bVar.b = true;
                    arrayList.add(aVar2);
                    arrayList.add(aVar);
                }
            } else if (i == 3) {
                if (fVar9.s == 3) {
                    aVar2.a = this;
                    aVar.a = this;
                    g gVar = fVar9.e;
                    gVar.h.a = this;
                    gVar.i.a = this;
                    bVar.a = this;
                    if (fVar9.z()) {
                        arrayList2.add(this.b.e.e);
                        this.b.e.e.k.add(bVar);
                        g gVar2 = this.b.e;
                        gVar2.e.a = this;
                        arrayList2.add(gVar2.h);
                        arrayList2.add(this.b.e.i);
                        this.b.e.h.k.add(bVar);
                        this.b.e.i.k.add(bVar);
                    } else if (this.b.y()) {
                        this.b.e.e.l.add(bVar);
                        arrayList.add(this.b.e.e);
                    } else {
                        this.b.e.e.l.add(bVar);
                    }
                } else {
                    b bVar3 = fVar9.e.e;
                    arrayList2.add(bVar3);
                    bVar3.k.add(bVar);
                    this.b.e.h.k.add(bVar);
                    this.b.e.i.k.add(bVar);
                    bVar.b = true;
                    arrayList.add(aVar2);
                    arrayList.add(aVar);
                    aVar2.l.add(bVar);
                    aVar.l.add(bVar);
                }
            }
        }
        myobfuscated.p1145j1.f fVar11 = this.b;
        myobfuscated.p1145j1.d[] dVarArr2 = fVar11.Q;
        myobfuscated.p1145j1.d dVar4 = dVarArr2[0];
        myobfuscated.p1145j1.d dVar5 = dVar4.f;
        if (dVar5 != null && dVarArr2[1].f != null) {
            if (fVar11.y()) {
                aVar2.f = this.b.Q[0].e();
                aVar.f = -this.b.Q[1].e();
                return;
            }
            a aVarH5 = h.h(this.b.Q[0]);
            a aVarH6 = h.h(this.b.Q[1]);
            if (aVarH5 != null) {
                aVarH5.b(this);
            }
            if (aVarH6 != null) {
                aVarH6.b(this);
            }
            this.j = WidgetRun$RunType.CENTER;
            return;
        }
        if (dVar5 != null) {
            a aVarH7 = h.h(dVar4);
            if (aVarH7 != null) {
                h.b(aVar2, aVarH7, this.b.Q[0].e());
                c(aVar, aVar2, 1, bVar);
                return;
            }
            return;
        }
        myobfuscated.p1145j1.d dVar6 = dVarArr2[1];
        if (dVar6.f != null) {
            a aVarH8 = h.h(dVar6);
            if (aVarH8 != null) {
                h.b(aVar, aVarH8, -this.b.Q[1].e());
                c(aVar2, aVar, -1, bVar);
                return;
            }
            return;
        }
        if ((fVar11 instanceof l) || (fVar3 = fVar11.U) == null) {
            return;
        }
        h.b(aVar2, fVar3.d.h, fVar11.s());
        c(aVar, aVar2, 1, bVar);
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void e() {
        a aVar = this.h;
        if (aVar.j) {
            this.b.Z = aVar.g;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.e.c();
        this.g = false;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final boolean l() {
        return this.d != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT || this.b.r == 0;
    }

    public final void o() {
        this.g = false;
        a aVar = this.h;
        aVar.c();
        aVar.j = false;
        a aVar2 = this.i;
        aVar2.c();
        aVar2.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "HorizontalRun " + this.b.j0;
    }
}
