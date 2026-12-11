package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintAnchor$Type;
import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.p1145j1.l;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends h {
    public final a k;
    public myobfuscated.p1215k1.a l;

    public g(myobfuscated.p1145j1.f fVar) {
        super(fVar);
        a aVar = new a(this);
        this.k = aVar;
        this.l = null;
        this.h.e = DependencyNode$Type.TOP;
        this.i.e = DependencyNode$Type.BOTTOM;
        aVar.e = DependencyNode$Type.BASELINE;
        this.f = 1;
    }

    @Override // myobfuscated.p1215k1.d
    public final void a(myobfuscated.p1215k1.d dVar) {
        float f;
        float f2;
        float f3;
        int i;
        if (f.a[this.j.ordinal()] == 3) {
            myobfuscated.p1145j1.f fVar = this.b;
            m(fVar.J, fVar.L, 1);
            return;
        }
        b bVar = this.e;
        if (bVar.c && !bVar.j && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            myobfuscated.p1145j1.f fVar2 = this.b;
            int i2 = fVar2.s;
            if (i2 == 2) {
                myobfuscated.p1145j1.f fVar3 = fVar2.U;
                if (fVar3 != null) {
                    b bVar2 = fVar3.e.e;
                    if (bVar2.j) {
                        bVar.d((int) ((bVar2.g * fVar2.z) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                b bVar3 = fVar2.d.e;
                if (bVar3.j) {
                    int i3 = fVar2.Y;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f3 = bVar3.g * fVar2.X;
                            i = (int) (f3 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f = bVar3.g;
                            f2 = fVar2.X;
                        }
                        bVar.d(i);
                    } else {
                        f = bVar3.g;
                        f2 = fVar2.X;
                    }
                    f3 = f / f2;
                    i = (int) (f3 + 0.5f);
                    bVar.d(i);
                }
            }
        }
        a aVar = this.h;
        boolean z = aVar.c;
        ArrayList arrayList = aVar.l;
        if (z) {
            a aVar2 = this.i;
            boolean z2 = aVar2.c;
            ArrayList arrayList2 = aVar2.l;
            if (z2) {
                if (aVar.j && aVar2.j && bVar.j) {
                    return;
                }
                if (!bVar.j && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                    myobfuscated.p1145j1.f fVar4 = this.b;
                    if (fVar4.r == 0 && !fVar4.z()) {
                        a aVar3 = (a) arrayList.get(0);
                        a aVar4 = (a) arrayList2.get(0);
                        int i4 = aVar3.g + aVar.f;
                        int i5 = aVar4.g + aVar2.f;
                        aVar.d(i4);
                        aVar2.d(i5);
                        bVar.d(i5 - i4);
                        return;
                    }
                }
                if (!bVar.j && this.d == ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT && this.a == 1 && arrayList.size() > 0 && arrayList2.size() > 0) {
                    a aVar5 = (a) arrayList.get(0);
                    int i6 = (((a) arrayList2.get(0)).g + aVar2.f) - (aVar5.g + aVar.f);
                    int i7 = bVar.m;
                    if (i6 < i7) {
                        bVar.d(i6);
                    } else {
                        bVar.d(i7);
                    }
                }
                if (bVar.j && arrayList.size() > 0 && arrayList2.size() > 0) {
                    a aVar6 = (a) arrayList.get(0);
                    a aVar7 = (a) arrayList2.get(0);
                    int i8 = aVar6.g;
                    int i9 = aVar.f + i8;
                    int i10 = aVar7.g;
                    int i11 = aVar2.f + i10;
                    float f4 = this.b.f0;
                    if (aVar6 == aVar7) {
                        f4 = 0.5f;
                    } else {
                        i8 = i9;
                        i10 = i11;
                    }
                    aVar.d((int) ((((i10 - i8) - bVar.g) * f4) + i8 + 0.5f));
                    aVar2.d(aVar.g + bVar.g);
                }
            }
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void d() {
        myobfuscated.p1145j1.f fVar;
        myobfuscated.p1145j1.f fVar2;
        myobfuscated.p1145j1.f fVar3;
        myobfuscated.p1145j1.f fVar4;
        myobfuscated.p1145j1.f fVar5 = this.b;
        boolean z = fVar5.a;
        b bVar = this.e;
        if (z) {
            bVar.d(fVar5.l());
        }
        boolean z2 = bVar.j;
        ArrayList arrayList = bVar.k;
        ArrayList arrayList2 = bVar.l;
        a aVar = this.i;
        a aVar2 = this.h;
        if (!z2) {
            myobfuscated.p1145j1.f fVar6 = this.b;
            this.d = fVar6.T[1];
            if (fVar6.E) {
                this.l = new myobfuscated.p1215k1.a(this);
            }
            ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = this.d;
            if (constraintWidget$DimensionBehaviour != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
                if (constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.MATCH_PARENT && (fVar4 = this.b.U) != null && fVar4.T[1] == ConstraintWidget$DimensionBehaviour.FIXED) {
                    int iL = (fVar4.l() - this.b.J.e()) - this.b.L.e();
                    h.b(aVar2, fVar4.e.h, this.b.J.e());
                    h.b(aVar, fVar4.e.i, -this.b.L.e());
                    bVar.d(iL);
                    return;
                }
                if (constraintWidget$DimensionBehaviour == ConstraintWidget$DimensionBehaviour.FIXED) {
                    bVar.d(this.b.l());
                }
            }
        } else if (this.d == ConstraintWidget$DimensionBehaviour.MATCH_PARENT && (fVar2 = (fVar = this.b).U) != null && fVar2.T[1] == ConstraintWidget$DimensionBehaviour.FIXED) {
            h.b(aVar2, fVar2.e.h, fVar.J.e());
            h.b(aVar, fVar2.e.i, -this.b.L.e());
            return;
        }
        boolean z3 = bVar.j;
        a aVar3 = this.k;
        if (z3) {
            myobfuscated.p1145j1.f fVar7 = this.b;
            if (fVar7.a) {
                myobfuscated.p1145j1.d[] dVarArr = fVar7.Q;
                myobfuscated.p1145j1.d dVar = dVarArr[2];
                myobfuscated.p1145j1.d dVar2 = dVar.f;
                if (dVar2 != null && dVarArr[3].f != null) {
                    if (fVar7.z()) {
                        aVar2.f = this.b.Q[2].e();
                        aVar.f = -this.b.Q[3].e();
                    } else {
                        a aVarH = h.h(this.b.Q[2]);
                        if (aVarH != null) {
                            h.b(aVar2, aVarH, this.b.Q[2].e());
                        }
                        a aVarH2 = h.h(this.b.Q[3]);
                        if (aVarH2 != null) {
                            h.b(aVar, aVarH2, -this.b.Q[3].e());
                        }
                        aVar2.b = true;
                        aVar.b = true;
                    }
                    myobfuscated.p1145j1.f fVar8 = this.b;
                    if (fVar8.E) {
                        h.b(aVar3, aVar2, fVar8.b0);
                        return;
                    }
                    return;
                }
                if (dVar2 != null) {
                    a aVarH3 = h.h(dVar);
                    if (aVarH3 != null) {
                        h.b(aVar2, aVarH3, this.b.Q[2].e());
                        h.b(aVar, aVar2, bVar.g);
                        myobfuscated.p1145j1.f fVar9 = this.b;
                        if (fVar9.E) {
                            h.b(aVar3, aVar2, fVar9.b0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                myobfuscated.p1145j1.d dVar3 = dVarArr[3];
                if (dVar3.f != null) {
                    a aVarH4 = h.h(dVar3);
                    if (aVarH4 != null) {
                        h.b(aVar, aVarH4, -this.b.Q[3].e());
                        h.b(aVar2, aVar, -bVar.g);
                    }
                    myobfuscated.p1145j1.f fVar10 = this.b;
                    if (fVar10.E) {
                        h.b(aVar3, aVar2, fVar10.b0);
                        return;
                    }
                    return;
                }
                myobfuscated.p1145j1.d dVar4 = dVarArr[4];
                if (dVar4.f != null) {
                    a aVarH5 = h.h(dVar4);
                    if (aVarH5 != null) {
                        h.b(aVar3, aVarH5, 0);
                        h.b(aVar2, aVar3, -this.b.b0);
                        h.b(aVar, aVar2, bVar.g);
                        return;
                    }
                    return;
                }
                if ((fVar7 instanceof l) || fVar7.U == null || fVar7.j(ConstraintAnchor$Type.CENTER).f != null) {
                    return;
                }
                myobfuscated.p1145j1.f fVar11 = this.b;
                h.b(aVar2, fVar11.U.e.h, fVar11.t());
                h.b(aVar, aVar2, bVar.g);
                myobfuscated.p1145j1.f fVar12 = this.b;
                if (fVar12.E) {
                    h.b(aVar3, aVar2, fVar12.b0);
                    return;
                }
                return;
            }
        }
        if (z3 || this.d != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT) {
            bVar.b(this);
        } else {
            myobfuscated.p1145j1.f fVar13 = this.b;
            int i = fVar13.s;
            if (i == 2) {
                myobfuscated.p1145j1.f fVar14 = fVar13.U;
                if (fVar14 != null) {
                    b bVar2 = fVar14.e.e;
                    arrayList2.add(bVar2);
                    bVar2.k.add(bVar);
                    bVar.b = true;
                    arrayList.add(aVar2);
                    arrayList.add(aVar);
                }
            } else if (i == 3 && !fVar13.z()) {
                myobfuscated.p1145j1.f fVar15 = this.b;
                if (fVar15.r != 3) {
                    b bVar3 = fVar15.d.e;
                    arrayList2.add(bVar3);
                    bVar3.k.add(bVar);
                    bVar.b = true;
                    arrayList.add(aVar2);
                    arrayList.add(aVar);
                }
            }
        }
        myobfuscated.p1145j1.f fVar16 = this.b;
        myobfuscated.p1145j1.d[] dVarArr2 = fVar16.Q;
        myobfuscated.p1145j1.d dVar5 = dVarArr2[2];
        myobfuscated.p1145j1.d dVar6 = dVar5.f;
        if (dVar6 != null && dVarArr2[3].f != null) {
            if (fVar16.z()) {
                aVar2.f = this.b.Q[2].e();
                aVar.f = -this.b.Q[3].e();
            } else {
                a aVarH6 = h.h(this.b.Q[2]);
                a aVarH7 = h.h(this.b.Q[3]);
                if (aVarH6 != null) {
                    aVarH6.b(this);
                }
                if (aVarH7 != null) {
                    aVarH7.b(this);
                }
                this.j = WidgetRun$RunType.CENTER;
            }
            if (this.b.E) {
                c(aVar3, aVar2, 1, this.l);
            }
        } else if (dVar6 != null) {
            a aVarH8 = h.h(dVar5);
            if (aVarH8 != null) {
                h.b(aVar2, aVarH8, this.b.Q[2].e());
                c(aVar, aVar2, 1, bVar);
                if (this.b.E) {
                    c(aVar3, aVar2, 1, this.l);
                }
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = this.d;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour3 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour2 == constraintWidget$DimensionBehaviour3) {
                    myobfuscated.p1145j1.f fVar17 = this.b;
                    if (fVar17.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        e eVar = fVar17.d;
                        if (eVar.d == constraintWidget$DimensionBehaviour3) {
                            eVar.e.k.add(bVar);
                            arrayList2.add(this.b.d.e);
                            bVar.a = this;
                        }
                    }
                }
            }
        } else {
            myobfuscated.p1145j1.d dVar7 = dVarArr2[3];
            if (dVar7.f != null) {
                a aVarH9 = h.h(dVar7);
                if (aVarH9 != null) {
                    h.b(aVar, aVarH9, -this.b.Q[3].e());
                    c(aVar2, aVar, -1, bVar);
                    if (this.b.E) {
                        c(aVar3, aVar2, 1, this.l);
                    }
                }
            } else {
                myobfuscated.p1145j1.d dVar8 = dVarArr2[4];
                if (dVar8.f != null) {
                    a aVarH10 = h.h(dVar8);
                    if (aVarH10 != null) {
                        h.b(aVar3, aVarH10, 0);
                        c(aVar2, aVar3, -1, this.l);
                        c(aVar, aVar2, 1, bVar);
                    }
                } else if (!(fVar16 instanceof l) && (fVar3 = fVar16.U) != null) {
                    h.b(aVar2, fVar3.e.h, fVar16.t());
                    c(aVar, aVar2, 1, bVar);
                    if (this.b.E) {
                        c(aVar3, aVar2, 1, this.l);
                    }
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour4 = this.d;
                    ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour5 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                    if (constraintWidget$DimensionBehaviour4 == constraintWidget$DimensionBehaviour5) {
                        myobfuscated.p1145j1.f fVar18 = this.b;
                        if (fVar18.X > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            e eVar2 = fVar18.d;
                            if (eVar2.d == constraintWidget$DimensionBehaviour5) {
                                eVar2.e.k.add(bVar);
                                arrayList2.add(this.b.d.e);
                                bVar.a = this;
                            }
                        }
                    }
                }
            }
        }
        if (arrayList2.size() == 0) {
            bVar.c = true;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void e() {
        a aVar = this.h;
        if (aVar.j) {
            this.b.a0 = aVar.g;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final void f() {
        this.c = null;
        this.h.c();
        this.i.c();
        this.k.c();
        this.e.c();
        this.g = false;
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.h
    public final boolean l() {
        return this.d != ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT || this.b.s == 0;
    }

    public final void n() {
        this.g = false;
        a aVar = this.h;
        aVar.c();
        aVar.j = false;
        a aVar2 = this.i;
        aVar2.c();
        aVar2.j = false;
        a aVar3 = this.k;
        aVar3.c();
        aVar3.j = false;
        this.e.j = false;
    }

    public final String toString() {
        return "VerticalRun " + this.b.j0;
    }
}
