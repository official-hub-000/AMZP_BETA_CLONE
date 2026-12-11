package androidx.constraintlayout.core.widgets.analyzer;

import androidx.constraintlayout.core.widgets.ConstraintWidget$DimensionBehaviour;
import myobfuscated.p1215k1.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h implements myobfuscated.p1215k1.d {
    public int a;
    public myobfuscated.p1145j1.f b;
    public myobfuscated.p1215k1.g c;
    public ConstraintWidget$DimensionBehaviour d;
    public final b e = new b(this);
    public int f = 0;
    public boolean g = false;
    public final a h = new a(this);
    public final a i = new a(this);
    public WidgetRun$RunType j = WidgetRun$RunType.NONE;

    public h(myobfuscated.p1145j1.f fVar) {
        this.b = fVar;
    }

    public static void b(a aVar, a aVar2, int i) {
        aVar.l.add(aVar2);
        aVar.f = i;
        aVar2.k.add(aVar);
    }

    public static a h(myobfuscated.p1145j1.d dVar) {
        myobfuscated.p1145j1.d dVar2 = dVar.f;
        if (dVar2 == null) {
            return null;
        }
        myobfuscated.p1145j1.f fVar = dVar2.d;
        int i = i.a[dVar2.e.ordinal()];
        if (i == 1) {
            return fVar.d.h;
        }
        if (i == 2) {
            return fVar.d.i;
        }
        if (i == 3) {
            return fVar.e.h;
        }
        if (i == 4) {
            return fVar.e.k;
        }
        if (i != 5) {
            return null;
        }
        return fVar.e.i;
    }

    public static a i(myobfuscated.p1145j1.d dVar, int i) {
        myobfuscated.p1145j1.d dVar2 = dVar.f;
        if (dVar2 == null) {
            return null;
        }
        myobfuscated.p1145j1.f fVar = dVar2.d;
        h hVar = i == 0 ? fVar.d : fVar.e;
        int i2 = i.a[dVar2.e.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    if (i2 != 5) {
                        return null;
                    }
                }
            }
            return hVar.i;
        }
        return hVar.h;
    }

    public final void c(a aVar, a aVar2, int i, b bVar) {
        aVar.l.add(aVar2);
        aVar.l.add(this.e);
        aVar.h = i;
        aVar.i = bVar;
        aVar2.k.add(aVar);
        bVar.k.add(aVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        if (i2 == 0) {
            myobfuscated.p1145j1.f fVar = this.b;
            int i3 = fVar.v;
            int iMax = Math.max(fVar.u, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax != i) {
                return iMax;
            }
        } else {
            myobfuscated.p1145j1.f fVar2 = this.b;
            int i4 = fVar2.y;
            int iMax2 = Math.max(fVar2.x, i);
            if (i4 > 0) {
                iMax2 = Math.min(i4, i);
            }
            if (iMax2 != i) {
                return iMax2;
            }
        }
        return i;
    }

    public long j() {
        b bVar = this.e;
        if (bVar.j) {
            return bVar.g;
        }
        return 0L;
    }

    public final boolean k() {
        return this.g;
    }

    public abstract boolean l();

    /* JADX WARN: Code duplicated, block: B:29:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    public final void m(myobfuscated.p1145j1.d dVar, myobfuscated.p1145j1.d dVar2, int i) {
        b bVar;
        float f;
        int i2;
        a aVarH = h(dVar);
        a aVarH2 = h(dVar2);
        if (aVarH.j && aVarH2.j) {
            int iE = dVar.e() + aVarH.g;
            int iE2 = aVarH2.g - dVar2.e();
            int i3 = iE2 - iE;
            b bVar2 = this.e;
            if (!bVar2.j) {
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour = this.d;
                ConstraintWidget$DimensionBehaviour constraintWidget$DimensionBehaviour2 = ConstraintWidget$DimensionBehaviour.MATCH_CONSTRAINT;
                if (constraintWidget$DimensionBehaviour == constraintWidget$DimensionBehaviour2) {
                    int i4 = this.a;
                    if (i4 == 0) {
                        bVar2.d(g(i3, i));
                    } else if (i4 == 1) {
                        bVar2.d(Math.min(g(bVar2.m, i), i3));
                    } else if (i4 == 2) {
                        myobfuscated.p1145j1.f fVar = this.b;
                        myobfuscated.p1145j1.f fVar2 = fVar.U;
                        if (fVar2 != null) {
                            b bVar3 = (i == 0 ? fVar2.d : fVar2.e).e;
                            if (bVar3.j) {
                                bVar2.d(g((int) ((bVar3.g * (i == 0 ? fVar.w : fVar.z)) + 0.5f), i));
                            }
                        }
                    } else if (i4 == 3) {
                        myobfuscated.p1145j1.f fVar3 = this.b;
                        h hVar = fVar3.d;
                        if (hVar.d == constraintWidget$DimensionBehaviour2 && hVar.a == 3) {
                            g gVar = fVar3.e;
                            if (gVar.d != constraintWidget$DimensionBehaviour2 || gVar.a != 3) {
                                if (i == 0) {
                                    hVar = fVar3.e;
                                }
                                bVar = hVar.e;
                                if (bVar.j) {
                                    f = fVar3.X;
                                    if (i == 1) {
                                        i2 = (int) ((bVar.g / f) + 0.5f);
                                    } else {
                                        i2 = (int) ((f * bVar.g) + 0.5f);
                                    }
                                    bVar2.d(i2);
                                }
                            }
                        } else {
                            if (i == 0) {
                                hVar = fVar3.e;
                            }
                            bVar = hVar.e;
                            if (bVar.j) {
                                f = fVar3.X;
                                if (i == 1) {
                                    i2 = (int) ((bVar.g / f) + 0.5f);
                                } else {
                                    i2 = (int) ((f * bVar.g) + 0.5f);
                                }
                                bVar2.d(i2);
                            }
                        }
                    }
                }
            }
            if (bVar2.j) {
                int i5 = bVar2.g;
                a aVar = this.i;
                a aVar2 = this.h;
                if (i5 == i3) {
                    aVar2.d(iE);
                    aVar.d(iE2);
                    return;
                }
                myobfuscated.p1145j1.f fVar4 = this.b;
                float f2 = i == 0 ? fVar4.e0 : fVar4.f0;
                if (aVarH == aVarH2) {
                    iE = aVarH.g;
                    iE2 = aVarH2.g;
                    f2 = 0.5f;
                }
                aVar2.d((int) ((((iE2 - iE) - i5) * f2) + iE + 0.5f));
                aVar.d(aVar2.g + bVar2.g);
            }
        }
    }
}
